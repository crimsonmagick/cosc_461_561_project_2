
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
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,r14
	xor    r15d,r15d
	cmp    rcx,rdx
	je     
	mov    rcx,QWORD PTR [rax+r15*1+0x20]
	add    r15,0x20
	test   rcx,rcx
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rcx,QWORD PTR [rax+r15*1+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rsi,QWORD PTR [rax+r15*1+0x10]
	mov    rax,QWORD PTR [rax+r15*1+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,r14
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r15*1],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	or     rcx,rax
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx+0x3ff]
	test   ecx,ecx
	cmovns esi,ecx
	sar    esi,0xa
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx+rdi*8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x3ff
	lea    esi,[rax+rbx*1]
	test   eax,eax
	cmovns esi,eax
	sar    esi,0xa
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,eax
	test   eax,eax
	cmovns ebx,eax
	sar    ebx,0xa
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rsi*8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
