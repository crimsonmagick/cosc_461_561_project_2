
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100b0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x10068],rdi
	mov    QWORD PTR [rbp-0x10070],rsi
	mov    QWORD PTR [rbp-0x10078],rdx
	mov    QWORD PTR [rbp-0x10018],0x0
	mov    DWORD PTR [rbp-0x10088],0x0
	mov    DWORD PTR [rbp-0x1008c],0x0
	mov    rsi,QWORD PTR [rbp-0x10068]
	lea    rdi,[rbp-0x10018]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10084],eax
	cmp    DWORD PTR [rbp-0x10084],0x0
	jne    
	cmp    QWORD PTR [rbp-0x10018],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10068]
	call   
	mov    edi,0x1
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x10080],rax
	cmp    DWORD PTR [rbp-0x10088],0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	lea    rdi,[rbp-0x10010]
	mov    rcx,QWORD PTR [rbp-0x10018]
	mov    esi,0x1
	mov    edx,0x10000
	call   
	mov    QWORD PTR [rbp-0x10098],rax
	cmp    QWORD PTR [rbp-0x10098],0x0
	ja     
	jmp    
	mov    QWORD PTR [rbp-0x10020],0x0
	mov    rax,QWORD PTR [rbp-0x10020]
	cmp    rax,QWORD PTR [rbp-0x10098]
	jae    
	mov    rdi,QWORD PTR [rbp-0x10080]
	lea    rsi,[rbp-0x10010]
	mov    rax,QWORD PTR [rbp-0x10098]
	mov    ecx,eax
	lea    rdx,[rbp-0x10020]
	lea    r8,[rbp-0x10024]
	lea    r9,[rbp-0x10028]
	call   
	mov    DWORD PTR [rbp-0x1009c],eax
	cmp    DWORD PTR [rbp-0x1009c],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x10080]
	lea    rsi,[rbp-0x10030]
	lea    rdx,[rbp-0x10038]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10068]
	mov    rcx,QWORD PTR [rbp-0x10030]
	mov    r8,QWORD PTR [rbp-0x10038]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10088],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x1009c],0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x10070]
	mov    esi,DWORD PTR [rbp-0x10024]
	mov    edx,DWORD PTR [rbp-0x10028]
	call   
	mov    eax,DWORD PTR [rbp-0x1008c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1008c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1009c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10020]
	cmp    rax,QWORD PTR [rbp-0x10098]
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10018]
	call   
	cmp    DWORD PTR [rbp-0x10088],0x0
	jne    
	mov    QWORD PTR [rbp-0x10040],0x0
	mov    rdi,QWORD PTR [rbp-0x10080]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x10040]
	mov    ecx,0x1
	lea    r8,[rbp-0x10044]
	lea    r9,[rbp-0x10048]
	call   
	mov    DWORD PTR [rbp-0x100a0],eax
	cmp    DWORD PTR [rbp-0x100a0],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x10080]
	lea    rsi,[rbp-0x10050]
	lea    rdx,[rbp-0x10058]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10068]
	mov    rcx,QWORD PTR [rbp-0x10050]
	mov    r8,QWORD PTR [rbp-0x10058]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10088],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x100a0],0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x10070]
	mov    esi,DWORD PTR [rbp-0x10044]
	mov    edx,DWORD PTR [rbp-0x10048]
	call   
	mov    eax,DWORD PTR [rbp-0x1008c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1008c],eax
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10068]
	mov    ecx,DWORD PTR [rbp-0x1008c]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10070]
	call   
	cmp    DWORD PTR [rbp-0x10088],0x0
	je     
	mov    DWORD PTR [rbp-0x1005c],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x1005c],0x0
	mov    eax,DWORD PTR [rbp-0x1005c]
	mov    DWORD PTR [rbp-0x100a4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x100a4]
	add    rsp,0x100b0
	pop    rbp
	ret
	call   
