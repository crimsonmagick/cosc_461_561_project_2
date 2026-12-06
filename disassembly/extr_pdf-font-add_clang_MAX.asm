
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	push   rbx
	cmp    DWORD PTR [rcx],0x4
	jl     
	mov    rbx,rdi
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	pop    rbx
	ret
