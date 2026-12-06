
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+rax*4]
	mov    edx,0x55
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x18],rsi
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0x8],0x14
	mov    DWORD PTR [rbx+0xc],edx
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+rax*4]
	mov    edx,0x23
	jmp    
