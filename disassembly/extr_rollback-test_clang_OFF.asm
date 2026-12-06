
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],edi
	mov    QWORD PTR [rbp-0x80],rsi
	cmp    DWORD PTR [rbp-0x78],0x3
	jge    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x78]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    DWORD PTR [rbp-0x8c],0x2
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x78]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xa
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	add    rdi,0xa
	call   
	mov    DWORD PTR [rbp-0x90],eax
	lea    rdi,[rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rbp-0x70]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x78]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x78]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    DWORD PTR [rbp-0x8c],0x2
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x78]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x90
	pop    rbp
	ret
	call   
