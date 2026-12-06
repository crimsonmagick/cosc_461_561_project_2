
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    edx,0x7
	call   
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax+0x7],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	add    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	pop    rbx
	ret
