
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	cmp    edi,0x3
	je     
	mov    rbx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    ecx,r14d
	mov    edx,0x5
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
