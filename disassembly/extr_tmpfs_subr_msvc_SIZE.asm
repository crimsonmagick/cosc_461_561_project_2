
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    ecx,eax
	mov    r8,rbx
	xor    edx,edx
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    ecx,0x1
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,eax
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
