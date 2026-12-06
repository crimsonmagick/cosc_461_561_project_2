
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	not    eax
	and    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	add    QWORD PTR [rbp-0x10],0x1
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	jns    
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x2f
	jmp    
	nop
	add    QWORD PTR [rbp-0x10],0x1
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
