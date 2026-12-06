
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax],r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ebx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
