
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rdi,r9
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rsi,r8
	mov    rbp,rdx
	test   rcx,rcx
	jne    
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	test   rsi,rsi
	je     
	mov    rax,rdi
	or     rax,QWORD PTR [rbx]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rbp,rbp
	je     
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rdi
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
