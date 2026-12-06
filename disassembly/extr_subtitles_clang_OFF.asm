
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    BYTE PTR [rbp-0x21],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    BYTE PTR [rbp-0x31],al
	cmp    BYTE PTR [rbp-0x31],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	movsx  edi,BYTE PTR [rbp-0x31]
	call   
	cmp    rax,0x0
	je     
	jmp    
	movsx  edi,BYTE PTR [rbp-0x31]
	call   
	cmp    rax,0x0
	je     
	movsx  ecx,BYTE PTR [rbp-0x31]
	mov    al,0x1
	cmp    ecx,0xa
	mov    BYTE PTR [rbp-0x32],al
	je     
	movsx  eax,BYTE PTR [rbp-0x21]
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x32],al
	mov    al,BYTE PTR [rbp-0x32]
	and    al,0x1
	movzx  eax,al
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x2
	jne    
	jmp    
	mov    cl,BYTE PTR [rbp-0x31]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0x2c],edx
	cdqe
	mov    BYTE PTR [rbp+rax*1-0xd],cl
	movsxd rax,DWORD PTR [rbp-0x2c]
	cmp    rax,0x4
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x31]
	cmp    eax,0xd
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    BYTE PTR [rbp-0x21],al
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x2c]
	mov    BYTE PTR [rbp+rax*1-0xd],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0xd]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,0x1
	movsx  esi,BYTE PTR [rbp-0x31]
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
