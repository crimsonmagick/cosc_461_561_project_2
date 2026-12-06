
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [r14],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],ecx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [r14+0x10]
	movsxd rdx,DWORD PTR [rdx]
	add    rdx,rdx
	sub    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rcx]
	mov    rsi,rax
	call   
	mov    DWORD PTR [r14],0x1
	jmp    
	test   eax,eax
	jns    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
