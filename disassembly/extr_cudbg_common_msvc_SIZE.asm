
<.text$mn>:
	mov    r9,rcx
	mov    r10,rdx
	mov    rcx,QWORD PTR [rcx]
	sub    rcx,rdx
	cmp    DWORD PTR [r9+0x8],ecx
	jg     
	cmp    QWORD PTR [r9],rdx
	jl     
	add    rcx,QWORD PTR [r9+0x10]
	xor    edx,edx
	mov    QWORD PTR [r8+0x10],rcx
	mov    DWORD PTR [r8+0x8],edx
	mov    QWORD PTR [r8],r10
	sub    QWORD PTR [r9],r10
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	ret
	...
