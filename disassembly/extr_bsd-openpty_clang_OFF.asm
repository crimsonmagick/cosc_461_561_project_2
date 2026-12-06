
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    QWORD PTR [rbp-0xc8],r8
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	imul   eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0xe8],eax
	mov    DWORD PTR [rbp-0xcc],0x0
	mov    eax,DWORD PTR [rbp-0xcc]
	cmp    eax,DWORD PTR [rbp-0xe8]
	jge    
	lea    rdi,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0x108],rax
	mov    eax,DWORD PTR [rbp-0xcc]
	cdq
	idiv   DWORD PTR [rbp-0xe4]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x108]
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0xf9],al
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rbp-0xcc]
	cdq
	idiv   DWORD PTR [rbp-0xe4]
	mov    al,BYTE PTR [rbp-0xf9]
	movsxd rdx,edx
	movsx  r8d,BYTE PTR [rcx+rdx*1]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,al
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    eax,DWORD PTR [rbp-0xcc]
	cdq
	idiv   DWORD PTR [rbp-0xe4]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xf8]
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0xe9],al
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rbp-0xcc]
	cdq
	idiv   DWORD PTR [rbp-0xe4]
	mov    al,BYTE PTR [rbp-0xe9]
	movsxd rdx,edx
	movsx  r8d,BYTE PTR [rcx+rdx*1]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,al
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rcx],eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rbp-0x50]
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,al
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x90]
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,al
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rcx],eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	jmp    
	lea    rdi,[rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rcx],eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0xa0],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x9c]
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x9c]
	call   
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xcc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    DWORD PTR [rbp-0xa0],0xffffffff
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rbp-0x10c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x10c]
	add    rsp,0x110
	pop    rbp
	ret
	call   
