
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	lea    r8,[rdx+0x20]
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	lea    r8,[rdi+0x20]
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
