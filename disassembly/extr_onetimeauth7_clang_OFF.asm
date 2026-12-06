
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0x3e8
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x64
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	mov    al,0x0
	call   
	mov    ecx,0xff
	cdq
	idiv   ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0xc],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,edx
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rcx,ecx
	add    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x64
	jmp    
	mov    al,0x0
	call   
	mov    ecx,0xff
	cdq
	idiv   ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x24],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    al,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,ecx
	and    rcx,0x7
	add    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x64
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
