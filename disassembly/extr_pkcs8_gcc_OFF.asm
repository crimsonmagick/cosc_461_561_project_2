
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0xb8],rdi
	mov    QWORD PTR [rbp-0xc0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    ecx,eax
	lea    rdx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0x78]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xa0]
	sub    rdx,rax
	mov    rax,rdx
	sar    rax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdx,[rbp-0x80]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x78]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdx,[rbp-0x80]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    esi,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rcx,[rbp-0xa8]
	lea    rdx,[rbp-0x90]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	lea    rcx,[rbp-0x60]
	lea    rax,[rbp-0x90]
	mov    edx,0x50
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,0x7
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x348
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1bb8d
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x10
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x14
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x18
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x78]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xa0]
	sub    rdx,rax
	mov    rax,rdx
	sar    rax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdx,[rbp-0x80]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
