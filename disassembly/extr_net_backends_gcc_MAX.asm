
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	cmp    eax,r12d
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	test   eax,eax
	lea    edx,[rax+r12*1]
	mov    r12,QWORD PTR [rsp+0x28]
	cmovg  eax,edx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	test   eax,eax
	mov    QWORD PTR [rsp+0x30],r14
	sete   dil
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rdi,rbx
	lea    rsi,[rsp+0xc]
	mov    edx,r12d
	call   
	xor    esi,esi
	mov    edx,r12d
	mov    rdi,r14
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [r14],0x1
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
