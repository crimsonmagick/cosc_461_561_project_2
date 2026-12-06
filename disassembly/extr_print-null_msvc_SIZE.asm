
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    rsi,r8
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rdx]
	lea    rcx,[rsp+0x58]
	mov    rdx,rsi
	mov    r8d,0x8
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    eax,0xffff0000
	test   rax,rdx
	je     
	mov    rcx,rdx
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	sub    rdi,rcx
	lea    rsi,[rsi+rcx*4]
	sub    rax,0x80
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	cmp    rax,0x1
	je     
	sub    rbp,rcx
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    r8,[rcx+rdi*1]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
