
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	mov    ecx,0x10
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	jne    
	mov    QWORD PTR [rsi],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
