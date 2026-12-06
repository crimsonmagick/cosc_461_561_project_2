
<.text>:
	sub    rsp,0x28
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	setne  dil
	mov    QWORD PTR [rsp+0x20],r13
	movzx  edi,dil
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x18],0x0
	sete   dil
	call   
	movsxd rbx,DWORD PTR [rbp+0x8]
	cmp    ebx,0xf
	jbe    
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rbp+0x20]
	xor    esi,esi
	mov    rdi,r12
	add    rbx,r12
	call   
	cmp    r12,rbx
	jae    
	xor    esi,esi
	mov    rdi,r12
	call   
	cmp    rbx,r12
	jb     
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	pxor   xmm0,xmm0
	mov    QWORD PTR [rax],0xffffffffffffffff
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    r12,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x18],rax
	mov    QWORD PTR [rbp+0x10],0x1
	mov    QWORD PTR [r13+0x0],0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
