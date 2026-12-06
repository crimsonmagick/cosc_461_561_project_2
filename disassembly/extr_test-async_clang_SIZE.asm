
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,rsp
	movaps XMMWORD PTR [rbx+0x10],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbx],xmm0
	mov    DWORD PTR [rbx+0x20],0x585858
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
