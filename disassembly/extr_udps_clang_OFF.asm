
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],0x1b39
	mov    DWORD PTR [rbp-0x78],0x0
	cmp    DWORD PTR [rbp-0x8],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rbp-0x20]
	mov    edx,0xc
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x2c],0xc
	lea    rdi,[rbp-0x74]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbp-0x74],0x2710
	lea    rdi,[rbp-0x7c]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rbp-0x7c]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	add    edi,0x1
	lea    rsi,[rbp-0x7c]
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x74]
	mov    rdx,rcx
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x28],0x1
	jne    
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rbp-0x7c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rbp-0x70]
	mov    edx,0x40
	xor    ecx,ecx
	lea    r8,[rbp-0x20]
	lea    r9,[rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x28],0x5
	jne    
	lea    rdi,[rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	jne    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x98],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x78],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	lea    rsi,[rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
