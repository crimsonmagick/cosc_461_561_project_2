
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x2c
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	or     eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x9
	call   
	mov    DWORD PTR [rbp-0x28],eax
	xor    eax,eax
	cmp    eax,DWORD PTR [rbp-0x28]
	jae    
	cmp    DWORD PTR [rbp-0x28],0x40
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x28]
	or     eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x9
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x9
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x40
	pop    rbp
	ret
