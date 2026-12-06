
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    edx,[rdx*8+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	movsxd rdx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+rdx*8],rax
	test   rax,rax
	je     
	inc    DWORD PTR [rbx]
	movsxd rax,DWORD PTR [rbx]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
