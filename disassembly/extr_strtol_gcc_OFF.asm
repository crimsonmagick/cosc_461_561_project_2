
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    DWORD PTR [rbp-0x48],ecx
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x25],al
	movzx  eax,BYTE PTR [rbp-0x25]
	mov    edx,DWORD PTR [rbp-0x48]
	movzx  eax,al
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbp-0x25],0x2d
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x25],al
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    BYTE PTR [rbp-0x25],0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x25],al
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x10
	jne    
	cmp    BYTE PTR [rbp-0x25],0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x78
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x58
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x39
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x40
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x46
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x60
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x66
	jg     
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x25],al
	add    QWORD PTR [rbp-0x18],0x2
	mov    DWORD PTR [rbp-0x44],0x10
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	cmp    BYTE PTR [rbp-0x25],0x30
	jne    
	mov    DWORD PTR [rbp-0x44],0x8
	jmp    
	mov    DWORD PTR [rbp-0x44],0xa
	mov    DWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x44],0x1
	jle    
	cmp    DWORD PTR [rbp-0x44],0x24
	jg     
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x0
	div    rsi
	mov    rcx,rdx
	mov    rax,rcx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x0
	div    rcx
	mov    QWORD PTR [rbp-0x8],rax
	cmp    BYTE PTR [rbp-0x25],0x2f
	jle    
	cmp    BYTE PTR [rbp-0x25],0x39
	jg     
	movzx  eax,BYTE PTR [rbp-0x25]
	sub    eax,0x30
	mov    BYTE PTR [rbp-0x25],al
	jmp    
	cmp    BYTE PTR [rbp-0x25],0x40
	jle    
	cmp    BYTE PTR [rbp-0x25],0x5a
	jg     
	movzx  eax,BYTE PTR [rbp-0x25]
	sub    eax,0x37
	mov    BYTE PTR [rbp-0x25],al
	jmp    
	cmp    BYTE PTR [rbp-0x25],0x60
	jle    
	cmp    BYTE PTR [rbp-0x25],0x7a
	jg     
	movzx  eax,BYTE PTR [rbp-0x25]
	sub    eax,0x57
	mov    BYTE PTR [rbp-0x25],al
	movsx  eax,BYTE PTR [rbp-0x25]
	cmp    DWORD PTR [rbp-0x44],eax
	jle    
	cmp    DWORD PTR [rbp-0x20],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rbp-0x8],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jne    
	movsx  eax,BYTE PTR [rbp-0x25]
	cmp    DWORD PTR [rbp-0x1c],eax
	jge    
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x10]
	imul   rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	movsx  rax,BYTE PTR [rbp-0x25]
	add    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x25],al
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x20],0x0
	jns    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	neg    QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	leave
	ret
