
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x8
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	lea    rdi,[rdi+rax*4]
	sub    rbx,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
