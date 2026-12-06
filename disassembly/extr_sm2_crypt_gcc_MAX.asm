
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x1]
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    edi,edi
	lea    ebx,[rax+rbx*2]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    esi,[rbx+rax*1]
	movsxd rsi,esi
	call   
	cdqe
	mov    QWORD PTR [r14],rax
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
