
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x81
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	xor    esi,esi
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,eax
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	test   rax,rax
	je     
	mov    rcx,rdi
	call   rax
	mov    rdx,QWORD PTR [rdi+0x20]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rcx]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
