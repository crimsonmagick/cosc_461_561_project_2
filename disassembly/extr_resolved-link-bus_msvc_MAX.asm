
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbp,r8
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	lea    r8,[rsp+0x58]
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	js     
	jne    
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	mov    r9,QWORD PTR [rsp+0x58]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	...
