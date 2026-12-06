
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    ecx,0x10
	call   
	cmp    rdi,rax
	jb     
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rsp+0x78],0x4
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    ecx,0x10
	call   
	mov    rbx,QWORD PTR [rsi]
	mov    rcx,rsi
	sub    rdi,rax
	call   
	mov    r8d,eax
	mov    r9,rdi
	mov    rdx,rbx
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
