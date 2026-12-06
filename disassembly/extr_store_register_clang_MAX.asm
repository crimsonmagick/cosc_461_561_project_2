
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
