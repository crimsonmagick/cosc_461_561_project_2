
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x1c],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	and    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    r8d,DWORD PTR [rbp-0x20]
	lea    rcx,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	lea    rdi,[rbp-0x10]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
