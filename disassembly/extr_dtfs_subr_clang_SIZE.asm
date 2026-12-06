
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x18],0x0
	setne  dil
	call   
	mov    rsi,rsp
	mov    QWORD PTR [rsi],0x0
	mov    edi,DWORD PTR [r14+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,ebp
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	mov    r15,rax
	mov    QWORD PTR [rax],rbx
	jmp    
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r15
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [r12]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [r12],eax
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    edi,0x18
	call   
	mov    r12,rax
	mov    QWORD PTR [rax+0x10],r15
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    DWORD PTR [r12+0x8],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [r12+0xc],eax
	mov    QWORD PTR [r12],rbx
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r15+0x10],rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r15
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
