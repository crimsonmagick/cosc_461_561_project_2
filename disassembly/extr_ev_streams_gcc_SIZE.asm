
<.text>:
	push   rbx
	mov    rdx,QWORD PTR [rsi+0x20]
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi+0x28]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	jne    
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi+0x8],rbx
	jne    
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rax+0x10],rdx
	jmp    
	mov    QWORD PTR [rdi],rdx
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    esi,[rax*4+0x0]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
