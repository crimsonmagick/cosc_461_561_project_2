
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	cmp    edi,0x4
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
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsi+0x18]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    ecx,r14d
	mov    rdi,rbx
	mov    edx,0x5
	mov    rsi,rax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
