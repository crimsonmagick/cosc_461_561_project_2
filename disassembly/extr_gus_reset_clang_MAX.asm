
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14d,edx
	mov    ebp,esi
	mov    rbx,rdi
	xor    eax,eax
	call   
	movzx  r14d,r14w
	test   eax,eax
	jne    
	movsx  eax,bp
	cmp    eax,r14d
	jle    
	mov    edi,0x32
	call   
	movzx  esi,bp
	mov    rdi,rbx
	mov    edx,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r12d,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	inc    r12d
	movsx  eax,r12w
	cmp    eax,r14d
	jg     
	mov    rdi,rbx
	call   
	movsx  esi,r12w
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x9
	call   
	shr    eax,0x8
	movzx  r15d,ax
	movzx  eax,WORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x40
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x40
	call   
	jmp    
