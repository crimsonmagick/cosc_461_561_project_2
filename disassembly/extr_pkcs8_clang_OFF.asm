
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,eax
	lea    rdx,[rbp-0x80]
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rbp-0x78]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0x88]
	sub    rax,rcx
	sar    rax,0x2
	mov    esi,eax
	lea    rdx,[rbp-0x80]
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x78]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x78]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	xor    esi,esi
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,eax
	lea    rdx,[rbp-0x80]
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0x98]
	lea    rcx,[rbp-0x88]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	lea    rsi,[rbp-0x60]
	lea    rdi,[rbp-0x98]
	mov    edx,0x50
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x98],0x7
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    DWORD PTR [rax+0x4],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    DWORD PTR [rax+0x8],0x348
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    DWORD PTR [rax+0xc],0x1bb8d
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    DWORD PTR [rax+0x10],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    DWORD PTR [rax+0x14],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    DWORD PTR [rax+0x18],0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x78]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0x88]
	sub    rax,rcx
	sar    rax,0x2
	mov    esi,eax
	lea    rdx,[rbp-0x80]
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
