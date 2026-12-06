
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	js     
	push   r14
	movq   r14,xmm0
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	cmp    DWORD PTR [rdi+0x10],0xfffffffe
	jne    
	cmp    DWORD PTR [rdi+0x14],0xfffffffe
	jne    
	call   
	test   rax,rax
	js     
	movq   xmm0,r14
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	movq   xmm0,r14
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbx+0x14]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	xor    edi,edi
	test   edx,edx
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	nop
	mov    eax,0xffffffff
	ret
