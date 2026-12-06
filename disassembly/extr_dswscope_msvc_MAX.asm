
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rdi,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	call   
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,esi
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx],rsi
	inc    QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    ecx,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
