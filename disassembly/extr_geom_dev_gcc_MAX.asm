
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	xor    eax,eax
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rdx
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
