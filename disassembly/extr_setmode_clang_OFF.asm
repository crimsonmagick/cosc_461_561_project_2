
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x2b
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x2d
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x58
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x67
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x6f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x75
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x6
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x6
	mov    rcx,QWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rcx+0x8]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x3
	mov    rcx,QWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rcx+0x8]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rcx+0x8]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x6
	mov    rcx,QWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rcx+0x8]
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x3
	mov    rcx,QWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rcx+0x8]
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rcx+0x8]
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	pop    rbp
	ret
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xc
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
