
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rcx,r8
	mov    dl,0x23
	mov    rdi,r8
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rax,rax
	lea    rcx,[rax+0x1]
	cmovne rdi,rcx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	or     ecx,0xffffffff
	mov    edx,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rbx]
	xor    ecx,ecx
	jmp    
