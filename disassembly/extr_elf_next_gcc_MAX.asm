
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x28]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],rax
	setg   dil
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	add    eax,DWORD PTR [rbx+0x10]
	xor    edx,edx
	sub    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	and    eax,0xfffffffe
	cmp    eax,DWORD PTR [rbp+0x18]
	cmovge eax,edx
	mov    DWORD PTR [rbp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
