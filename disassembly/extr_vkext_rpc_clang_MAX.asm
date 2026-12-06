
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    eax,0xffffffff
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	js     
	push   rbx
	sub    rsp,0x10
	cmp    DWORD PTR [rdi+0x10],0xfffffffe
	jne    
	cmp    DWORD PTR [rdi+0x14],0xfffffffe
	jne    
	mov    rbx,rdi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	mov    esi,0x1
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	mov    esi,0x1
	movsd  xmm0,QWORD PTR [rsp+0x8]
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
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x10
	pop    rbx
	ret
