
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	call   
	mov    edi,eax
	call   
	mov    esi,ebp
	mov    edi,ebx
	mov    r12,rax
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rsp],rax
	mov    r12,QWORD PTR [rsp]
	mov    esi,ebp
	mov    edi,ebx
	call   
	add    rsp,0x20
	pop    rbx
	mov    rsi,r12
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
