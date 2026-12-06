
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10080
	mov    QWORD PTR [rbp-0x10068],rdi
	mov    QWORD PTR [rbp-0x10070],rsi
	mov    QWORD PTR [rbp-0x10078],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10040],0x0
	mov    DWORD PTR [rbp-0x10054],0x0
	mov    DWORD PTR [rbp-0x10050],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10068]
	lea    rax,[rbp-0x10040]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1004c],eax
	cmp    DWORD PTR [rbp-0x1004c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10040]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10068]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10020],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10040]
	lea    rax,[rbp-0x10010]
	mov    rcx,rdx
	mov    edx,0x10000
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10018],rax
	cmp    QWORD PTR [rbp-0x10018],0x0
	je     
	mov    QWORD PTR [rbp-0x10038],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	mov    r10d,eax
	lea    rdi,[rbp-0x10058]
	lea    rcx,[rbp-0x1005c]
	lea    rdx,[rbp-0x10038]
	lea    rsi,[rbp-0x10010]
	mov    rax,QWORD PTR [rbp-0x10020]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,r10d
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10048],eax
	cmp    DWORD PTR [rbp-0x10048],0x0
	jns    
	lea    rdx,[rbp-0x10028]
	lea    rcx,[rbp-0x10030]
	mov    rax,QWORD PTR [rbp-0x10020]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10028]
	mov    rcx,QWORD PTR [rbp-0x10030]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10068]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x10054],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x10048],0x1
	jne    
	mov    edx,DWORD PTR [rbp-0x10058]
	mov    ecx,DWORD PTR [rbp-0x1005c]
	mov    rax,QWORD PTR [rbp-0x10070]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x10050],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x10048],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10038]
	cmp    rax,QWORD PTR [rbp-0x10018]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10038]
	cmp    rax,QWORD PTR [rbp-0x10018]
	jb     
	cmp    DWORD PTR [rbp-0x10054],0x0
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10040]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x10054],0x0
	jne    
	mov    QWORD PTR [rbp-0x10038],0x0
	lea    rdi,[rbp-0x10058]
	lea    rcx,[rbp-0x1005c]
	lea    rdx,[rbp-0x10038]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10020]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10044],eax
	cmp    DWORD PTR [rbp-0x10044],0x0
	jns    
	lea    rdx,[rbp-0x10028]
	lea    rcx,[rbp-0x10030]
	mov    rax,QWORD PTR [rbp-0x10020]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10028]
	mov    rcx,QWORD PTR [rbp-0x10030]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10068]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x10054],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x10044],0x1
	jne    
	mov    edx,DWORD PTR [rbp-0x10058]
	mov    ecx,DWORD PTR [rbp-0x1005c]
	mov    rax,QWORD PTR [rbp-0x10070]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x10050],0x1
	mov    edx,DWORD PTR [rbp-0x10050]
	mov    rax,QWORD PTR [rbp-0x10068]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x10070]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x10054],0x0
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
