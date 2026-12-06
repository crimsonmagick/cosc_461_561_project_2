
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r10,QWORD PTR [rcx]
	mov    r14,r9
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbp,r8
	mov    r15,rdx
	mov    rdi,rcx
	mov    rsi,QWORD PTR [rax+r10*8]
	mov    QWORD PTR [r9],0x0
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rcx,[r8+0x1]
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    BYTE PTR [rbx+rbp*1],0x0
	call   
	mov    rcx,rbx
	cmp    rbp,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rdi+0x8]
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,0x1
	mov    QWORD PTR [r14],rbx
	mov    eax,ecx
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r14],rbx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rdi+0x8]
	call   
	mov    eax,0xffffffff
	jmp    
	...
