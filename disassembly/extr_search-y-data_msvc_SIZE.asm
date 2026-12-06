
<.text$mn>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   r8d,r8d
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	add    rcx,rcx
	mov    rax,QWORD PTR [r9+rcx*8+0x8]
	cmp    QWORD PTR [r9+rcx*8],rax
	jg     
	inc    edx
	cmp    edx,r8d
	jl     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	...
