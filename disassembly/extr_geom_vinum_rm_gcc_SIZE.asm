
<.text>:
	push   rbp
	xor    edi,edi
	test   rsi,rsi
	push   rbx
	setne  dil
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rcx
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],rdx
	dec    DWORD PTR [rbp+0xc]
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
