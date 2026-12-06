
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,QWORD PTR [rsp+0x90]
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x28]
	mov    rdi,rbx
	mov    edx,0x20
	mov    r13,rax
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r14,rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    r14,rbp
	jmp    
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	cmp    DWORD PTR [rax+0xc],0x0
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rbx]
	test   r15,r15
	jne    
	mov    r15,QWORD PTR [rax]
	mov    rsi,r8
	mov    rdx,r13
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x18],r11d
	mov    r14d,DWORD PTR [r14+0x8]
	call   
	mov    r11d,DWORD PTR [rsp+0x18]
	lea    r8,[r13+0x4]
	mov    rsi,rbx
	mov    r9d,eax
	push   r11
	push   r12
	push   r15
	push   r14
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x20
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
