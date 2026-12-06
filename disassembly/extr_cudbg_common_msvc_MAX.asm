
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    r10,rdx
	mov    rdx,rax
	sub    rdx,r10
	cmp    DWORD PTR [rcx+0x8],edx
	jg     
	cmp    rax,r10
	jl     
	add    rdx,QWORD PTR [rcx+0x10]
	xor    eax,eax
	mov    QWORD PTR [r8+0x10],rdx
	mov    DWORD PTR [r8+0x8],eax
	mov    QWORD PTR [r8],r10
	sub    QWORD PTR [rcx],r10
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
