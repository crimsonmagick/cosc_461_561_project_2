
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    r15,rbx
	mov    r14,rbx
	jmp    
	inc    r15
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r14],al
	inc    r14
	inc    r15
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x2d
	je     
	cmp    eax,0x3b
	je     
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r15+0x1],0x31
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	movzx  ebp,BYTE PTR [r15]
	add    bpl,0xd0
	movzx  edi,BYTE PTR [r15+0x1]
	call   
	test   rax,rax
	je     
	inc    r15
	movzx  eax,bpl
	add    eax,eax
	lea    ebp,[rax+rax*4]
	add    bpl,BYTE PTR [r15]
	add    bpl,0xd0
	mov    BYTE PTR [r14],bpl
	test   bpl,bpl
	jne    
	cmp    r14,rbx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    BYTE PTR [r14],0x0
	jmp    
