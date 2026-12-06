
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2a],al
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	cmp    BYTE PTR [rbp-0x2a],0x30
	sete   al
	movzx  ebx,al
	movzx  eax,BYTE PTR [rbp-0x2a]
	mov    edi,eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	add    eax,ebx
	or     al,0x81
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2a],al
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	cmp    BYTE PTR [rbp-0x2a],0x30
	sete   al
	movzx  ebx,al
	movzx  eax,BYTE PTR [rbp-0x2a]
	mov    edi,eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	add    eax,ebx
	or     DWORD PTR [rbp-0x28],eax
	movzx  edx,BYTE PTR [rbp-0x2a]
	movzx  eax,BYTE PTR [rbp-0x29]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x24],edx
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	cmp    BYTE PTR [rbp-0x2a],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	lea    r12d,[rax*4+0x0]
	cmp    BYTE PTR [rbp-0x29],0x30
	sete   al
	movzx  ebx,al
	movzx  eax,BYTE PTR [rbp-0x29]
	mov    edi,eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	add    eax,ebx
	or     eax,r12d
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x84
	je     
	cmp    DWORD PTR [rbp-0x28],0x85
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    rbp
	ret
