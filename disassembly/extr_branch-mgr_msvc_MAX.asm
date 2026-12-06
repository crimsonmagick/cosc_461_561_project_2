
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	mov    rsi,r8
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	jmp    
	mov    r8,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
