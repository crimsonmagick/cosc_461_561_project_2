
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x18]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi],rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
