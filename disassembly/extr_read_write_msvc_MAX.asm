
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jns    
	call   
	test   eax,eax
	je     
	cmp    rbx,rsi
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rbx,QWORD PTR [rdi]
	je     
	mov    QWORD PTR [rdi],rbx
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
