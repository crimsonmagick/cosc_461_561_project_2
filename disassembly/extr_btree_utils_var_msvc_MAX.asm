
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rdx
	mov    QWORD PTR [rdi],rcx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	add    rbx,rax
	call   
	mov    rcx,QWORD PTR [rdi]
	cmp    rax,rbx
	jbe    
	call   
	mov    rcx,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rsi
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi+0x8],rcx
	add    rsp,0x20
	pop    rdi
	ret
	...
