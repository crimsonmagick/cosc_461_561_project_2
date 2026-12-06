
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    r12,rsp
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    QWORD PTR [r12+0x30],r14
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r12+0x28],eax
	mov    QWORD PTR [r12+0x20],rbx
	mov    QWORD PTR [r12+0x18],r15
	mov    DWORD PTR [r12+0x10],ebp
	movups xmm0,XMMWORD PTR [r15]
	movaps XMMWORD PTR [r12],xmm0
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,ebp
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
