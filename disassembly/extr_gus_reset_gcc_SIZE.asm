
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	movzx  r13d,dx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    r14d,r12d
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	movsx  ebp,r14w
	cmp    ebp,r13d
	jg     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,0x9
	mov    rdi,rbx
	call   
	sar    eax,0x8
	cmp    WORD PTR [rip+0x0],ax        # 
	mov    ebp,eax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	mov    rdi,rbx
	call   
	movzx  edx,WORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,bp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x40
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x40
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	inc    r14d
	call   
	jmp    
	mov    edi,0x32
	call   
	movzx  esi,r12w
	mov    edx,r13d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
