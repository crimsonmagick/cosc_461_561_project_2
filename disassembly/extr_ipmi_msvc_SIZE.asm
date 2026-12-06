
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rdi+0x10]
	lea    rcx,[rdi+0x14]
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
