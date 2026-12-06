
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,r8
	mov    QWORD PTR [rax-0x18],r9
	mov    rsi,r9
	mov    rdi,rcx
	mov    r9,r8
	lea    rcx,[rax+0x18]
	mov    r8,rdx
	mov    edx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rax
	call   
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r9,rbx
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
