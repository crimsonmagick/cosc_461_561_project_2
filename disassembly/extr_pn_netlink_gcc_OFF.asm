
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x28],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    r12,rax
	mov    edi,0x1
	call   
	add    r12,rax
	mov    edi,0x4
	call   
	add    rax,r12
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,ecx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rbp-0x1c],eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,r12d
	mov    r8d,0x0
	mov    ecx,ebx
	mov    edx,0x0
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    esi,ebx
	mov    edi,ecx
	call   
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
