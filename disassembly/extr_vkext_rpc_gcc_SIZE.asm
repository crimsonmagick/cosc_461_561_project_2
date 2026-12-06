
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	js     
	push   rbp
	movq   rbp,xmm0
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    DWORD PTR [rdi+0x10],0xfffffffe
	jne    
	cmp    DWORD PTR [rdi+0x14],0xfffffffe
	je     
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	test   rax,rax
	js     
	movq   xmm0,rbp
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	movq   xmm0,rbp
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x14],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret
