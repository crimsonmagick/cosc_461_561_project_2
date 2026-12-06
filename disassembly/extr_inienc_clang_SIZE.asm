
<.text>:
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	add    rbx,0x10
	lea    r14,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	mov    rdi,r14
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx-0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	test   rdi,rdi
	jne    
	pop    rbx
	pop    r14
	pop    rbp
	xor    eax,eax
	ret
