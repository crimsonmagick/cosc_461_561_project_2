
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    ecx,eax
	call   
	mov    rsi,QWORD PTR [rdi+0x10]
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	lea    rdx,[rsi+0x8]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rax+rcx*4]
	call   
	cmp    rdi,rax
	jne    
	cmp    QWORD PTR [rdi+0x8],rbp
	jge    
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
