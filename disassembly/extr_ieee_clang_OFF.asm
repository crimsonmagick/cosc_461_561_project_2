
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    DWORD PTR [rbp-0xac],ecx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xac]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xb0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    rax,QWORD PTR [rbp-0xb8]
	jae    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x88],rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0xc4]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x88],rdx
	or     eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xd0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    edx,eax
	lea    rdi,[rbp-0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xd8],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0xd8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xe0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0xe0]
	mov    edx,eax
	lea    rdi,[rbp-0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	lea    rdi,[rbp-0x80]
	lea    rsi,[rbp-0x88]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x80]
	lea    rsi,[rbp-0x88]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x80]
	lea    rsi,[rbp-0x88]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x80]
	lea    rsi,[rbp-0x88]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x80]
	lea    rsi,[rbp-0x88]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0x78]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rdi,[rbp-0x80]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0xe4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xe4]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
