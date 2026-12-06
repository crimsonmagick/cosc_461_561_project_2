
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [r8+0x10]
	mov    rsi,r8
	mov    eax,DWORD PTR [r8+0x8]
	mov    rdi,rdx
	mov    DWORD PTR [rdx+0x14],eax
	mov    rbp,rcx
	mov    eax,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rdx+0x10],eax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    rcx,rbp
	mov    rcx,rbx
	jne    
	mov    rdx,rdi
	call   
	mov    rcx,rbx
	call   
	jmp    
	cmp    rcx,rbp
	mov    rcx,rbx
	jne    
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   QWORD PTR [rdi]
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rdi
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	...
