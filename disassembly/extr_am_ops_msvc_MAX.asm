
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	add    rdi,0x8
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
