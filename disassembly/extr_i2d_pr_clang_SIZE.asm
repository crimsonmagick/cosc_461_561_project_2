
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rbx,rsi
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	jmp    
