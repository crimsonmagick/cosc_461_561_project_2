
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    ebp,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rsp+0x68]
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rsi]
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x6c],ebp
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rsp+0x68]
	mov    ebx,eax
	call   QWORD PTR [rdx+0x10]
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
