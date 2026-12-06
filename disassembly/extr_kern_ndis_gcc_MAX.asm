
<.text>:
	test   rdi,rdi
	je     
	sub    QWORD PTR [rdi+0x10],0x1
	je     
	ret
	nop    DWORD PTR [rax]
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rax]
	lea    rdx,[rbp+0x4]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	lea    rdi,[rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x38]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
