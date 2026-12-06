
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    r9d,DWORD PTR [rbp-0x4]
	xor    r8d,r8d
	mov    ecx,r8d
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x24]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    eax,eax
	mov    r8d,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	add    rsp,0x40
	pop    rbp
	ret
