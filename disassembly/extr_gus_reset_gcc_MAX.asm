
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r13
	movzx  r13d,dx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,esi
	call   
	test   eax,eax
	jne    
	movsx  eax,r14w
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,r14d
	cmp    eax,r13d
	jg     
	mov    QWORD PTR [rsp+0x8],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	add    r12d,0x1
	call   
	movsx  eax,r12w
	cmp    eax,r13d
	jg     
	xor    esi,esi
	mov    rdi,rbx
	call   
	movsx  esi,r12w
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
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edi,0x32
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	movzx  esi,r14w
	mov    edx,r13d
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	jmp    
