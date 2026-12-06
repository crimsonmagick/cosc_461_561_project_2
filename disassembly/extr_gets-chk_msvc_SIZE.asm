
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rbp,rcx
	jb     
	call   
	jmp    
	lea    rcx,[rdx+0x1]
	cmp    rbx,0x2000
	ja     
	call   
	jmp    
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x1]
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+rdi*1-0x1],0xa
	lea    rsi,[rax-0x1]
	cmovne rsi,rax
	jmp    
	mov    rsi,rax
	cmp    rsi,rbx
	jne    
	call   
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    BYTE PTR [rsi+rbp*1],0x0
	mov    rsi,rbp
	cmp    rbx,0x2000
	jbe    
	mov    rcx,rdi
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
