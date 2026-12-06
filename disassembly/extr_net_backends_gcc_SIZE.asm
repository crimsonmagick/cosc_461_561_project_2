
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rdi]
	mov    edi,0x1
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [r12+0x4]
	cmp    eax,ebp
	je     
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    r13,QWORD PTR [rbx]
	mov    rdi,rbx
	lea    rsi,[rsp+0xc]
	mov    edx,ebp
	call   
	xor    esi,esi
	mov    edx,ebp
	mov    rdi,r13
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    DWORD PTR [r13+0x0],0x1
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,r12
	call   QWORD PTR [r12+0x8]
	test   eax,eax
	lea    edx,[rax+rbp*1]
	cmovg  eax,edx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
