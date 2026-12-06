
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	mov    rsi,rax
	cmp    rax,0x80
	jb     
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rsi+0x1]
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	mov    rcx,rax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
