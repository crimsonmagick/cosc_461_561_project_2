
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rbp,[rax+0x20]
	cmp    QWORD PTR [rax],rcx
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rax],rdx
	inc    DWORD PTR [rax+0x18]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rax+0x8],0x1
	jmp    
	add    rbx,0x8
	lea    rbp,[rax+0x10]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
