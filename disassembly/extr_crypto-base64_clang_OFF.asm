
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x154],eax
	lea    rdi,[rbp-0x70]
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    QWORD PTR [rbp-0x160],rax
	lea    rdi,[rbp-0xe0]
	lea    rdx,[rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x160]
	mov    esi,0x64
	call   
	mov    QWORD PTR [rbp-0x168],rax
	cmp    QWORD PTR [rbp-0x168],0x5
	je     
	lea    rdi,[rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x158],0x1
	jmp    
	mov    DWORD PTR [rbp-0x16c],0x0
	cmp    DWORD PTR [rbp-0x16c],0x64
	jae    
	lea    rdi,[rbp-0x154]
	call   
	mov    ecx,0x32
	cdq
	idiv   ecx
	movsxd rax,edx
	mov    QWORD PTR [rbp-0x160],rax
	mov    DWORD PTR [rbp-0x170],0x0
	mov    eax,DWORD PTR [rbp-0x170]
	cmp    rax,QWORD PTR [rbp-0x160]
	jae    
	lea    rdi,[rbp-0x154]
	call   
	mov    cl,al
	mov    eax,DWORD PTR [rbp-0x170]
	mov    BYTE PTR [rbp+rax*1-0x70],cl
	mov    eax,DWORD PTR [rbp-0x170]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x170],eax
	jmp    
	lea    rdi,[rbp-0xe0]
	lea    rdx,[rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x160]
	mov    esi,0x64
	call   
	mov    QWORD PTR [rbp-0x168],rax
	lea    rdi,[rbp-0x150]
	lea    rdx,[rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0x168]
	mov    esi,0x64
	call   
	mov    QWORD PTR [rbp-0x178],rax
	mov    rax,QWORD PTR [rbp-0x178]
	cmp    rax,QWORD PTR [rbp-0x160]
	je     
	lea    rdi,[rbp-0x150]
	lea    rsi,[rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x160]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x158],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x16c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x16c],eax
	jmp    
	mov    DWORD PTR [rbp-0x158],0x0
	mov    eax,DWORD PTR [rbp-0x158]
	mov    DWORD PTR [rbp-0x17c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x17c]
	add    rsp,0x180
	pop    rbp
	ret
	call   
