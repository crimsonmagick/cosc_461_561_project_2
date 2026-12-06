
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [r14],eax
	sete   dil
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
