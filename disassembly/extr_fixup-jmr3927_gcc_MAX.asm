
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x17
	push   rbp
	mov    ebp,esi
	push   rbx
	lea    ebx,[rdx-0x1]
	call   
	cmp    al,bpl
	jne    
	lea    eax,[rbx+0x2]
	and    eax,0x3
	lea    edx,[rax+0x1]
	cmp    eax,0x2
	je     
	cmp    dl,0x4
	je     
	cmp    dl,0x1
	je     
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax],0x0
	je     
	movzx  eax,bl
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    bl,0x4
	jne    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,0x18
	call   
	cmp    al,bpl
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmove  ebx,eax
	movzx  eax,bl
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edi,0x16
	call   
	cmp    al,bpl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  edx,bl
	movzx  eax,bpl
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	lea    eax,[rdx+rax*1+0x3]
	and    eax,0x3
	lea    edx,[rax+0x1]
	cmp    eax,0x2
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	and    ebx,0x3
	lea    eax,[rbx+0x1]
	cmp    bl,0x2
	je     
	cmp    al,0x4
	je     
	cmp    al,0x1
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    edx,0x21
	sub    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	lea    ebx,[rdx+0x1]
	cmp    bl,0x3
	je     
	ja     
	cmp    bl,0x1
	je     
	cmp    bl,0x2
	je     
	xor    ebx,ebx
	jmp    
