
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x7e
	je     
	cmp    DWORD PTR [rbp-0x24],0x7e
	jg     
	cmp    DWORD PTR [rbp-0x24],0x7c
	je     
	cmp    DWORD PTR [rbp-0x24],0x7c
	jg     
	cmp    DWORD PTR [rbp-0x24],0x7a
	jg     
	cmp    DWORD PTR [rbp-0x24],0x61
	jge    
	cmp    DWORD PTR [rbp-0x24],0x5f
	je     
	cmp    DWORD PTR [rbp-0x24],0x5f
	jg     
	cmp    DWORD PTR [rbp-0x24],0x5e
	je     
	cmp    DWORD PTR [rbp-0x24],0x5e
	jg     
	cmp    DWORD PTR [rbp-0x24],0x5a
	jg     
	cmp    DWORD PTR [rbp-0x24],0x41
	jge    
	cmp    DWORD PTR [rbp-0x24],0x3f
	je     
	cmp    DWORD PTR [rbp-0x24],0x3f
	jg     
	cmp    DWORD PTR [rbp-0x24],0x3e
	je     
	cmp    DWORD PTR [rbp-0x24],0x3e
	jg     
	cmp    DWORD PTR [rbp-0x24],0x3d
	je     
	cmp    DWORD PTR [rbp-0x24],0x3d
	jg     
	cmp    DWORD PTR [rbp-0x24],0x3c
	je     
	cmp    DWORD PTR [rbp-0x24],0x3c
	jg     
	cmp    DWORD PTR [rbp-0x24],0x3a
	je     
	cmp    DWORD PTR [rbp-0x24],0x3a
	jg     
	cmp    DWORD PTR [rbp-0x24],0x39
	jg     
	cmp    DWORD PTR [rbp-0x24],0x30
	jge    
	cmp    DWORD PTR [rbp-0x24],0x2f
	je     
	cmp    DWORD PTR [rbp-0x24],0x2f
	jg     
	cmp    DWORD PTR [rbp-0x24],0x2d
	je     
	cmp    DWORD PTR [rbp-0x24],0x2d
	jg     
	cmp    DWORD PTR [rbp-0x24],0x2b
	je     
	cmp    DWORD PTR [rbp-0x24],0x2b
	jg     
	cmp    DWORD PTR [rbp-0x24],0x2a
	je     
	cmp    DWORD PTR [rbp-0x24],0x2a
	jg     
	cmp    DWORD PTR [rbp-0x24],0x29
	je     
	cmp    DWORD PTR [rbp-0x24],0x29
	jg     
	cmp    DWORD PTR [rbp-0x24],0x28
	je     
	cmp    DWORD PTR [rbp-0x24],0x28
	jg     
	cmp    DWORD PTR [rbp-0x24],0x26
	je     
	cmp    DWORD PTR [rbp-0x24],0x26
	jg     
	cmp    DWORD PTR [rbp-0x24],0x25
	je     
	cmp    DWORD PTR [rbp-0x24],0x25
	jg     
	cmp    DWORD PTR [rbp-0x24],0x21
	je     
	cmp    DWORD PTR [rbp-0x24],0x21
	jg     
	cmp    DWORD PTR [rbp-0x24],0x20
	je     
	cmp    DWORD PTR [rbp-0x24],0x20
	jg     
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x9
	cmp    eax,0x1
	ja     
	add    QWORD PTR [rbp-0x18],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	nop
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3d
	add    DWORD PTR [rbp-0x24],eax
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3d
	jne    
	add    DWORD PTR [rbp-0x24],0xb
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x3d
	je     
	cmp    eax,0x3e
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3e
	add    DWORD PTR [rbp-0x24],eax
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3e
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3e
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x3c
	je     
	cmp    eax,0x3d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3c
	add    DWORD PTR [rbp-0x24],eax
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3c
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3c
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x7c
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x7c
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x7c
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x26
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x26
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x26
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x21
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x21
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x28
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x29
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2a
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2f
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x25
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2b
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2b
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2d
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x7e
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x5e
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3f
	add    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3a
	add    DWORD PTR [rbp-0x24],eax
	nop
	nop
	add    QWORD PTR [rbp-0x18],0x1
	jmp    
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
