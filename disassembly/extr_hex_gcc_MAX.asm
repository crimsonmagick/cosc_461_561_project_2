
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    edx,[rax-0x30]
	cmp    edx,0x36
	ja     
	movsxd rdx,DWORD PTR [rdi+rdx*4]
	add    rdx,rdi
	jmp    rdx
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+rcx*1],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	add    rcx,0x4
	cmp    eax,esi
	jl     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r8+rcx*1],0xf
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r8+rcx*1],0xe
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r8+rcx*1],0xd
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r8+rcx*1],0xc
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r8+rcx*1],0xb
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r8+rcx*1],0xa
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r8+0xe4],0x9
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [r8+0xe0],0x8
	jmp    
	mov    DWORD PTR [r8+0xdc],0x7
	jmp    
	mov    DWORD PTR [r8+0xd8],0x6
	jmp    
	mov    DWORD PTR [r8+0xd4],0x5
	jmp    
	mov    DWORD PTR [r8+0xd0],0x4
	jmp    
	mov    DWORD PTR [r8+0xcc],0x3
	jmp    
	mov    DWORD PTR [r8+0xc8],0x2
	jmp    
	mov    DWORD PTR [r8+0xc4],0x1
	jmp    
	mov    DWORD PTR [r8+0xc0],0x0
	jmp    
