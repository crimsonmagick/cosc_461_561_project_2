
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x31],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x2c
	mov    BYTE PTR [rbp-0x32],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x32],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x32],al
	mov    al,BYTE PTR [rbp-0x32]
	mov    BYTE PTR [rbp-0x31],al
	mov    al,BYTE PTR [rbp-0x31]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	movsx  ecx,BYTE PTR [rax+0x1]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x33],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x2c
	mov    BYTE PTR [rbp-0x33],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x3d
	mov    BYTE PTR [rbp-0x33],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x33],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	setne  al
	mov    BYTE PTR [rbp-0x33],al
	mov    al,BYTE PTR [rbp-0x33]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3d
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	mov    rcx,QWORD PTR [rbp-0x30]
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x34],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x2c
	mov    BYTE PTR [rbp-0x34],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x34],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	setne  al
	mov    BYTE PTR [rbp-0x34],al
	mov    al,BYTE PTR [rbp-0x34]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x35],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x2c
	mov    BYTE PTR [rbp-0x36],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x36],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x36],al
	mov    al,BYTE PTR [rbp-0x36]
	mov    BYTE PTR [rbp-0x35],al
	mov    al,BYTE PTR [rbp-0x35]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
