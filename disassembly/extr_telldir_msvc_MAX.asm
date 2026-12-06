
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
