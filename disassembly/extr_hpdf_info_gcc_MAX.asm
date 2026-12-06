
<.text>:
	push   r14
	push   rbx
	mov    ebx,edi
	mov    edi,esi
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	call   
	xor    eax,eax
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
