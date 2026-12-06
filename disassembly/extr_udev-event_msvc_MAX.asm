
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,r9
	mov    rbp,r8
	mov    r14d,edx
	mov    rdi,rcx
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	lea    rdx,[rsp+0x50]
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    r9,rsi
	mov    r8,rbp
	mov    edx,r14d
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    r9,rbp
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    r8d,0x1
	call   
	mov    rcx,rbx
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	call   
	mov    rcx,rbx
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
