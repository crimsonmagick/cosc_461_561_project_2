
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rbp,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	dec    eax
	and    eax,ecx
	cdqe
	mov    rbx,QWORD PTR [rdx+rax*8]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rbx,QWORD PTR [rbx]
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
