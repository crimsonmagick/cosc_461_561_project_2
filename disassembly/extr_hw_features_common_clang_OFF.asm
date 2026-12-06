
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    DWORD PTR [rbp-0x64],esi
	mov    DWORD PTR [rbp-0x68],edx
	lea    rdi,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3c
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	setl   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x64]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x68]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x8c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	jge    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x90],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x98],rax
	lea    rdi,[rbp-0x50]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    rax,rcx
	jae    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rbp+rcx*4-0x50]
	jne    
	mov    DWORD PTR [rbp-0x6c],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    DWORD PTR [rbp-0x54],0x1
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
