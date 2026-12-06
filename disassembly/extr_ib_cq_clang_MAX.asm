
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14d,r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],edx
	mov    DWORD PTR [rsp+0x4],ecx
	lea    ebp,[r14-0x80]
	cmp    ebp,0x3
	jae    
	mov    r15,rdi
	mov    r12,rsi
	mov    rsi,rsp
	xor    edx,edx
	xor    ecx,ecx
	call   QWORD PTR [rdi]
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x30],r15
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    QWORD PTR [rbx+0x18],r12
	mov    DWORD PTR [rbx],r14d
	lea    rdi,[rbx+0x10]
	xor    esi,esi
	call   
	cmp    ebp,0x2
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	add    rdi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    r14d,0x82
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
