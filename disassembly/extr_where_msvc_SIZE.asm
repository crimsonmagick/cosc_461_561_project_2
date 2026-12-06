
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	xor    ecx,ecx
	cmp    DWORD PTR [rbx],0x20
	setle  cl
	call   
	mov    r8d,DWORD PTR [rbx]
	test   r8d,r8d
	jle    
	mov    r9,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    DWORD PTR [r9+rcx*4],edi
	je     
	inc    ecx
	cmp    ecx,r8d
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	jmp    
	...
