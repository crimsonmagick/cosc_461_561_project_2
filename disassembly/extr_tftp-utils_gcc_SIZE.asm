
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*1+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*1]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
