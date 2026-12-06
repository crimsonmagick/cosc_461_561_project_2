
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    r10d,ebx
	mov    r8d,0x80
	sub    r10d,r8d
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rdi]
	xor    r8d,r8d
	cmp    ebx,0x82
	mov    rcx,rax
	sete   r8b
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
