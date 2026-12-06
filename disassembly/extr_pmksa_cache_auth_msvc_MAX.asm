
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	dec    DWORD PTR [rcx+0x20]
	mov    rbx,rdx
	mov    edx,DWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    rcx,rbx
	call   QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    ecx,eax
	mov    rax,QWORD PTR [r8+rcx*8]
	test   rax,rax
	je     
	cmp    rax,rbx
	je     
	mov    rdx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x8],rax
	jmp    
	mov    QWORD PTR [r8+rcx*8],rax
	mov    rax,QWORD PTR [rdi]
	xor    ecx,ecx
	test   rax,rax
	je     
	cmp    rax,rbx
	je     
	mov    rcx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rdi],rax
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
