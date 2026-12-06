
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xa0],rdi
	mov    QWORD PTR [rbp-0xa8],rsi
	mov    QWORD PTR [rbp-0xb0],rdx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    DWORD PTR [rbp-0xbc],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	movzx  eax,BYTE PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	lea    rdi,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,0x28
	xor    edx,edx
	div    rcx
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x90]
	call   
	add    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rdi,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,0x28
	xor    edx,edx
	div    rcx
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x90]
	call   
	add    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    QWORD PTR [rbp-0xd0],0x1
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,0x7
	cdqe
	cmp    rax,0x40
	jae    
	mov    rax,QWORD PTR [rbp-0xb8]
	shl    rax,0x7
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	and    ecx,0x7f
	movsxd rcx,ecx
	or     rax,rcx
	mov    QWORD PTR [rbp-0xb8],rax
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,0x7
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0xd0]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x80
	cmp    eax,0x0
	jne    
	lea    rdi,[rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0xb8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x90]
	call   
	add    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    DWORD PTR [rbp-0xbc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rax,0x4
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	movzx  eax,BYTE PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	lea    rdi,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,0x28
	xor    edx,edx
	div    rcx
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rbp-0x90]
	call   
	lea    rdi,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,0x28
	xor    edx,edx
	div    rcx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    QWORD PTR [rbp-0xd0],0x1
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rbp-0xb8]
	shl    rax,0x7
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	and    ecx,0x7f
	movsxd rcx,ecx
	or     rax,rcx
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0xd0]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x80
	cmp    eax,0x0
	jne    
	lea    rdi,[rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0xb8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0xb8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    rcx,rax
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xe8]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
