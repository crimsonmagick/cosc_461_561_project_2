
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rbp,[rax+0x20]
	cmp    QWORD PTR [rax],rcx
	jne    
	add    DWORD PTR [rax+0x18],0x1
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rbp,[rax+0x10]
	add    rbx,0x8
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x0],rax
	add    DWORD PTR [rax+0x18],0x1
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
