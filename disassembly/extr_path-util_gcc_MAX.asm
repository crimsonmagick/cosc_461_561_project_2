
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	cmp    BYTE PTR [rbp+0x0],0x2f
	sete   al
	xor    edx,edx
	cmp    BYTE PTR [r12],0x2f
	sete   dl
	sub    eax,edx
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r13
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	cdqe
	add    rbp,rax
	call   
	movsxd rbx,eax
	add    rbx,r12
	movzx  eax,BYTE PTR [rbx]
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	neg    al
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	sbb    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	test   al,al
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,r13
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    r12,r13
	setb   al
	cmp    r13,r12
	sbb    eax,0x0
	jne    
	add    rbp,r13
	add    r12,rbx
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	setg   cl
	shr    eax,0x1f
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	movzx  ecx,cl
	mov    edx,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,ecx
	add    rsp,0x28
	sub    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
