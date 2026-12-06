
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    edi,edi
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,r14d
	jmp    
