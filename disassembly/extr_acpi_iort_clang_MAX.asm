
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	xor    edi,edi
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
