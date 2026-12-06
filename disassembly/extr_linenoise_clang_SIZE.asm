
<.text>:
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	jle    
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,rdx
	jge    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rdi+rax*1]
	inc    rsi
	add    rdi,rax
	not    eax
	add    edx,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbx],rdx
	mov    BYTE PTR [rcx+rax*1-0x1],0x0
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
