
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x7e
	mov    rsi,rcx
	jne    
	mov    rcx,rdx
	call   
	mov    dl,0x3c
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	sub    ebx,edi
	lea    rcx,[rsi+0x1]
	call   
	cmp    eax,ebx
	jne    
	mov    r8d,ebx
	lea    rdx,[rsi+0x1]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
