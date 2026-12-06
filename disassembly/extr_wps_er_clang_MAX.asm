
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    r14,rax
	call   
	mov    rdi,rbx
	mov    esi,0x4
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,0xffffffff
	jmp    
	mov    ebx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
