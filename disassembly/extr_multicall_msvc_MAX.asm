
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    edi,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   esi,esi
	jne    
	cmp    edi,0x1
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	add    rbx,0x8
	dec    edi
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    ecx,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    eax,0xff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbx
	mov    ecx,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
