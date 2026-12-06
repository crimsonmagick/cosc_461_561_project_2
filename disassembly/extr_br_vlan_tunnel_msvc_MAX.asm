
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx+0x8],0x0
	je     
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
