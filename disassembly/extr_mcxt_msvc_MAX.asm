
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    ebx,edx
	mov    rsi,rcx
	call   
	mov    ecx,eax
	call   
	test   ebx,ebx
	je     
	mov    rbx,QWORD PTR [rsi+0x8]
	test   rbx,rbx
	je     
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	add    rdi,rax
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
