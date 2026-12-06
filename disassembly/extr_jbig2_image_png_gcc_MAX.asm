
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rsi,rax
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	call   
	jmp    
