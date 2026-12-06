
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    edi,esi
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
