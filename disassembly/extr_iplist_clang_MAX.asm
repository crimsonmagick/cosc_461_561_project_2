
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
	nop
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	add    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    eax,0x1
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
