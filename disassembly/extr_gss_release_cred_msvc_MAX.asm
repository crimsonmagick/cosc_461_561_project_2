
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],r14
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rdx]
	mov    r15,rdx
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	je     
	lea    rcx,[rsi+0x10]
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsi+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x10]
	mov    rbx,rax
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,rbx
	mov    rcx,r14
	call   QWORD PTR [r8]
	mov    rcx,rbx
	call   
	lea    rcx,[rsi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
