
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,edi
	test   edi,edi
	setns  al
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	setl   cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r15,ebp
	xor    edi,edi
	cmp    DWORD PTR [rax+r15*4],0xffffffff
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	mov    rsi,r14
	mov    edx,ebx
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r15*8],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
