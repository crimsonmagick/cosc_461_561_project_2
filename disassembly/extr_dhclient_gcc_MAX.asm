
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r14
	movsxd r14,edx
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x30],r15
	cmp    edi,0xff
	ja     
	add    r14,rbp
	mov    r13d,0x8000
	lea    r12,[rip+0x0]        # 
	movabs r15,0x4400000000000025
	cmp    rbp,r14
	jae    
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx-0x1]
	cmp    r14,rbx
	je     
	mov    esi,r13d
	mov    rdi,r12
	sub    r13d,0x4
	add    r12,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rbx
	movzx  edi,BYTE PTR [rbp+0x0]
	lea    rbx,[rbp+0x1]
	call   
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	movzx  edx,BYTE PTR [rbx-0x1]
	lea    eax,[rdx-0x22]
	cmp    al,0x3e
	ja     
	bt     r15,rax
	jae    
	mov    BYTE PTR [r12],0x5c
	movzx  eax,BYTE PTR [rbx-0x1]
	sub    r13d,0x2
	add    r12,0x2
	mov    BYTE PTR [r12-0x1],al
	cmp    r14,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   cl,cl
	jne    
	test   r13d,r13d
	jle    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [r12],0x0
	lea    rax,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r13d
	mov    rdi,r12
	sub    r13d,0x4
	add    r12,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [r12],dl
	sub    r13d,0x1
	add    r12,0x1
	jmp    
	xchg   ax,ax
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rax,[rip+0x0]        # 
	jmp    
