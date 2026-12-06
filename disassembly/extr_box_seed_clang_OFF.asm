
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x54],0x0
	lea    rdi,[rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x58],0x20
	jge    
	movsxd rax,DWORD PTR [rbp-0x58]
	movzx  esi,BYTE PTR [rbp+rax*1-0x50]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x58],0x20
	jge    
	movsxd rax,DWORD PTR [rbp-0x58]
	movzx  esi,BYTE PTR [rbp+rax*1-0x30]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
	call   
