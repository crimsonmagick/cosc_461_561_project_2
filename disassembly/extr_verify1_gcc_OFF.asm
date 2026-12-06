
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,0x40
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,0x40
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x20
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,0x40
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x20
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x40
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x20
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x40
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x38],0x1
	cmp    DWORD PTR [rbp-0x38],0x270f
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,0x0
	call   
	mov    BYTE PTR [rbp-0x39],al
	cmp    BYTE PTR [rbp-0x39],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0xf
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,rdx
	and    ecx,0xf
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,rcx
	xor    al,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x1f
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,rdx
	and    ecx,0x1f
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	xor    al,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x3f
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,rdx
	and    ecx,0x3f
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	xor    al,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rdx],al
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x20
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x40
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0xf
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,rdx
	and    ecx,0xf
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,rcx
	xor    al,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x1f
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,rdx
	and    ecx,0x1f
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	xor    al,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x3f
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,rdx
	and    ecx,0x3f
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	xor    al,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rdx],al
	jmp    
	nop
	add    DWORD PTR [rbp-0x38],0x1
	cmp    DWORD PTR [rbp-0x38],0x1869f
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	cmp    eax,0x10
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	cmp    eax,0x20
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	cmp    eax,0x40
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
