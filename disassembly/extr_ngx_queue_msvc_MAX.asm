
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	cmp    rsi,rax
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
