
<.text>:
	sub    rsp,0x38
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rdi+0x8]
	sete   dil
	test   rdx,rdx
	sete   al
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	or     edi,eax
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rsi,r13
	lea    rdi,[rdx+rax*4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	movd   xmm0,DWORD PTR [r12]
	mov    rsi,rbx
	movd   xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x0]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x4],xmm0
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [r14],rbx
	add    ebp,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jb     
	mov    QWORD PTR [r14+0x8],r12
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	mov    QWORD PTR [r14+0x10],r15
	sete   dil
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	neg    eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	neg    eax
	jmp    
