
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    al,0x0
	call   
	cdqe
	cmp    rax,0x4
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x10
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	mov    edx,0x64
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x64
	lea    rdi,[rbp-0xc]
	mov    edx,0x1f
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x10
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	xor    eax,eax
	mov    BYTE PTR [rbp-0x19],al
	call   
	test   eax,eax
	setne  al
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x19]
	call   
	test   eax,eax
	setne  al
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x19]
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x19]
	call   
	mov    ecx,eax
	mov    al,BYTE PTR [rbp-0x19]
	mov    DWORD PTR [rbp-0x24],ecx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x19]
	call   
	mov    ecx,eax
	mov    al,BYTE PTR [rbp-0x19]
	mov    DWORD PTR [rbp-0x20],ecx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x19]
	call   
	test   eax,eax
	setg   al
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x19]
	call   
	mov    ecx,eax
	mov    al,BYTE PTR [rbp-0x19]
	mov    DWORD PTR [rbp-0x18],ecx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	call   
