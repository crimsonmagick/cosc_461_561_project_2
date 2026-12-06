
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9,rdi
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	lea    ecx,[rax+0x2]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
