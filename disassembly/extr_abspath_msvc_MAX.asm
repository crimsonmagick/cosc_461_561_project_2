
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rdx,rsi
	lea    rcx,[rsp+0x30]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
