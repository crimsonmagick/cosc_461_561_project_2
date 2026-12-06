
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edx
	sete   dil
	movzx  edi,dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x18],0x0
	setne  dil
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    rsi,rsp
	mov    QWORD PTR [rsp],0x0
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,r12d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	je     
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,rbp
	mov    r14,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    esi,r12d
	mov    rdi,rbp
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [r14],eax
	call   
	mov    edi,0x18
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	mov    QWORD PTR [rax+0x10],rbp
	mov    r12,rax
	call   
	mov    DWORD PTR [r12+0x8],eax
	mov    edi,eax
	call   
	mov    QWORD PTR [r12],rbx
	mov    rsi,r12
	mov    rdi,rbx
	mov    DWORD PTR [r12+0xc],eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    QWORD PTR [rax],rbx
	mov    rbp,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
