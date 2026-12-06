
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    ebx,0xffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	js     
	cmp    DWORD PTR [r14+0x10],0xfffffffe
	jne    
	cmp    DWORD PTR [r14+0x14],0xfffffffe
	jne    
	mov    rdi,r14
	movsd  QWORD PTR [rsp],xmm0
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	mov    esi,0x1
	movsd  xmm0,QWORD PTR [rsp]
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	mov    esi,0x1
	movsd  xmm0,QWORD PTR [rsp]
	call   
	test   rax,rax
	js     
	xor    edi,edi
	cmp    DWORD PTR [r14+0x14],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [r14+0x10],0x0
	sete   dil
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
