
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    edi,0x8
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rcx
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8,r12
	mov    edx,ebp
	mov    rsi,r15
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	jmp    
