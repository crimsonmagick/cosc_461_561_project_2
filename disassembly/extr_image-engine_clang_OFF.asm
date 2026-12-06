
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x98]
	mov    esi,0x7e
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x80
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	movsxd rax,DWORD PTR [rbp-0x9c]
	mov    BYTE PTR [rbp+rax*1-0x90],0x0
	lea    rdi,[rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x98]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jge    
	lea    rsi,[rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x98]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x90]
	call   
	cmp    rax,0x0
	jge    
	lea    rsi,[rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	mov    DWORD PTR [rbp-0x94],0x1
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
