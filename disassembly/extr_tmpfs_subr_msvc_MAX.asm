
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
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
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
	...
