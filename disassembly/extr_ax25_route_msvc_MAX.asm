
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    r9,rdi
	mov    rdi,r8
	cmp    QWORD PTR [rbx+0x10],rsi
	jne    
	cmp    rdx,rbx
	jne    
	mov    QWORD PTR [rip+0x0],r8        # 
	jmp    
	mov    rax,rdx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,rbx
	je     
	mov    rax,rcx
	test   rcx,rcx
	jne    
	jmp    
	mov    QWORD PTR [rax+0x8],r8
	mov    rcx,QWORD PTR [r9]
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
