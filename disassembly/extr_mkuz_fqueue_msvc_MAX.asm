
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,0x10
	call   
	lea    rcx,[rdi+0x10]
	mov    rsi,rax
	mov    QWORD PTR [rax+0x8],rbx
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rsi
	jmp    
	mov    QWORD PTR [rdi+0x20],rsi
	inc    QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x18],rsi
	cmp    rax,QWORD PTR [rdi+0x8]
	jl     
	lea    rcx,[rdi+0x14]
	call   
	lea    rcx,[rdi+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
