
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0xa3
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	cmp    eax,0x7
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0xa2
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa3
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0xa3
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	cmp    eax,0x7
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0xa2
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x1f
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0xc
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,edx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
