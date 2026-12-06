
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x20]
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    r15,rax
	setne  dil
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0x1c
	lea    rsi,[r14+0x10]
	call   
	dec    DWORD PTR [r14+0xc]
	mov    rdi,QWORD PTR [rbx]
	cmp    DWORD PTR [rdi+0x18],0x0
	jne    
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0x10
	call   
	mov    rdi,r14
	call   
	cmp    DWORD PTR [r14+0xc],0x0
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[r14+0x4]
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
