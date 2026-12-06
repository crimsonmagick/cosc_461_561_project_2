
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	cmp    edi,0x81
	je     
	cmp    edi,0x80
	jne    
	xor    ebx,ebx
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
