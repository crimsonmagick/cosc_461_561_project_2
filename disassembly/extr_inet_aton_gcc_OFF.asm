
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	lea    rcx,[rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x30],rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x30],rax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    edx,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp+rax*4-0x20],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	test   eax,eax
	je     
	cmp    eax,0x2e
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x3
	jne    
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x3c],0x1
	add    QWORD PTR [rbp-0x30],0x1
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x3
	je     
	cmp    DWORD PTR [rbp-0x3c],0x3
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x2
	je     
	cmp    DWORD PTR [rbp-0x3c],0x2
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x1
	jne    
	cmp    DWORD PTR [rbp-0x44],0xffffff
	jg     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0xff
	jle    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x18
	or     DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0xffff
	jg     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0xff
	jg     
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0xff
	jle    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x18
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x10
	or     eax,edx
	or     DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0xff
	jg     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0xff
	jg     
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0xff
	jg     
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0xff
	jle    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x18
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x10
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x8
	or     eax,edx
	or     DWORD PTR [rbp-0x44],eax
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rdx],eax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
