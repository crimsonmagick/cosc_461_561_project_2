
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,rax
	add    rcx,0x20
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rsi,rdx
	je     
	inc    r14
	mov    rsi,QWORD PTR [rcx]
	add    rcx,0x20
	test   rsi,rsi
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    r14d,r14d
	jmp    
	mov    rdi,QWORD PTR [rcx-0x18]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rsi,QWORD PTR [rcx-0x10]
	mov    rcx,QWORD PTR [rcx-0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,rax
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdi*8]
	lea    rdi,[rip+0x0]        # 
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rax,r15
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    r14,0x5
	cmp    QWORD PTR [rcx+r14*1],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   QWORD PTR [rip+0x0],rbx        # 
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffff80
	cmp    rax,0x6
	ja     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   QWORD PTR [rip+0x0],rbx        # 
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	xor    eax,eax
	call   
	and    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	or     rcx,rdx
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x3ff]
	test   eax,eax
	cmovns esi,eax
	sar    esi,0xa
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rdi*8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx+0x3ff]
	test   ecx,ecx
	cmovns esi,ecx
	sar    esi,0xa
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x3ff]
	test   eax,eax
	cmovns esi,eax
	sar    esi,0xa
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rdi*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
