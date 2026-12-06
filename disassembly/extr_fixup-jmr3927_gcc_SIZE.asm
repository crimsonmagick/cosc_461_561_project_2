
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x17
	push   rbp
	mov    ebp,esi
	push   rbx
	lea    ebx,[rdx-0x1]
	call   
	lea    edx,[rbx+0x2]
	cmp    al,bpl
	je     
	mov    edi,0x16
	call   
	mov    edx,ebx
	cmp    al,bpl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,bl
	movzx  edx,bpl
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	add    eax,0x21
	mov    ecx,0x4
	sub    eax,edx
	cdq
	idiv   ecx
	jmp    
	lea    edx,[rax+rdx*1+0x3]
	and    edx,0x3
	lea    ebx,[rdx+0x1]
	cmp    bl,0x3
	je     
	ja     
	cmp    bl,0x1
	je     
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    bl,0x2
	mov    bl,0x0
	cmove  ebx,eax
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    bl,0x4
	cmove  ebx,eax
	jmp    
	mov    bl,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    bl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,0x18
	call   
	cmp    al,bpl
	mov    al,BYTE PTR [rip+0x0]        # 
	cmove  ebx,eax
	movzx  eax,bl
	pop    rbx
	pop    rbp
	pop    r12
	ret
