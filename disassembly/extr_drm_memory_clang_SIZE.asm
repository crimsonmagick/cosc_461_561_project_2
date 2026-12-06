
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	mov    r14,rsi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x10]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
