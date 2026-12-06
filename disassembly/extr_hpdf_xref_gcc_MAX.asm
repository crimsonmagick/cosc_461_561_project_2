
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+rdx*1]
	cmp    rcx,rbx
	jg     
	cmp    rdx,rbx
	jge    
	test   rax,rax
	jle    
	mov    rcx,rbx
	xor    esi,esi
	sub    rcx,rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsi,0x1
	cmp    rax,rsi
	je     
	cmp    rsi,rcx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
