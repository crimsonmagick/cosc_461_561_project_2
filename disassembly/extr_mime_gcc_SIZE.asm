
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    edi,DWORD PTR [rdi+0x28]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rbp+0x20]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbp+0x8]
	jmp    
	mov    rdi,rbp
	call   QWORD PTR [rax]
	mov    rbx,rax
	test   rbx,rbx
	js     
	mov    eax,DWORD PTR [rbp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x18]
	xor    edx,edx
	mov    esi,0x2
	call   
	mov    edi,DWORD PTR [rbp+0x14]
	mov    esi,0x2
	lea    rdx,[rip+0x0]        # 
	add    rbx,rax
	call   
	lea    rbx,[rbx+rax*1+0x2]
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
