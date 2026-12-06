
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x1
	jg     
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0xb
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,0xb
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0x13
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rax+0xb]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    esi,[rax+0x13]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5f
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5a
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rdx,[rax+0x2]
	lea    rax,[rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x84],eax
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jle    
	lea    rax,[rbp-0x60]
	add    rax,0x48
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x64],0x1
	mov    DWORD PTR [rbp-0x88],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x58],0x0
	lea    rax,[rbp-0x78]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rbp-0x78]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x40
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x40
	je     
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	lea    rax,[rbp-0x60]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rbp-0x68]
	lea    rax,[rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rbp-0x78]
	lea    rdx,[rbp-0x60]
	add    rdx,0x10
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	lea    rax,[rbp-0x60]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rbp-0x78]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],0x0
	mov    DWORD PTR [rbp-0x80],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    DWORD PTR [rbp-0x80],0x0
	mov    eax,DWORD PTR [rbp-0x88]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x88],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jb     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x80],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	add    rax,0x10
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	add    rax,0x10
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	add    rax,0x10
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	add    rax,0x10
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	add    rax,0x10
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	add    rax,0x10
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rbp-0x60]
	add    rax,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	lea    rax,[rbp-0x78]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
