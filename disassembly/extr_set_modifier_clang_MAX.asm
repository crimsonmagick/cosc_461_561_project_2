
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    edi,0x8
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [r14]
	mov    DWORD PTR [rdx+0x4],eax
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
