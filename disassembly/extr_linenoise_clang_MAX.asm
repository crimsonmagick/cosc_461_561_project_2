
<.text>:
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,rdx
	jge    
	push   rbx
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rsi,[rax+rcx*1]
	inc    rsi
	add    rax,rcx
	not    ecx
	add    edx,ecx
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbx],rdx
	mov    BYTE PTR [rcx+rax*1-0x1],0x0
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
