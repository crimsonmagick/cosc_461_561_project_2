
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,r14
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
