
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    BYTE PTR [rbp-0x19],sil
	mov    BYTE PTR [rbp-0x1a],dl
	movzx  eax,BYTE PTR [rbp-0x1a]
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	sub    eax,0x1
	mov    BYTE PTR [rbp-0x1],al
	mov    edi,0x17
	call   
	cmp    BYTE PTR [rbp-0x19],al
	jne    
	movzx  eax,BYTE PTR [rbp-0x1]
	lea    edx,[rax+0x2]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    eax,edx
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	mov    edi,0x16
	call   
	cmp    BYTE PTR [rbp-0x19],al
	jne    
	and    BYTE PTR [rbp-0x1],0x3
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbp-0x1]
	lea    edx,[rax+0x21]
	movzx  eax,BYTE PTR [rbp-0x19]
	sub    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    eax,edx
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	movzx  eax,BYTE PTR [rbp-0x1]
	lea    edx,[rax+0x3]
	movzx  eax,BYTE PTR [rbp-0x19]
	add    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    eax,edx
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	add    eax,0x1
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	cmp    eax,0x4
	je     
	cmp    eax,0x4
	jg     
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edi,0x18
	call   
	cmp    BYTE PTR [rbp-0x19],al
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	leave
	ret
