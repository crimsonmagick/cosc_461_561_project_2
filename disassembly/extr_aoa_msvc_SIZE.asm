
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	lea    rdi,[rbx+0x8]
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rdi
	inc    eax
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],edx
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
