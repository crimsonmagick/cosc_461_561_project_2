
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r8
	test   r9,r9
	je     
	mov    rbx,rdi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
