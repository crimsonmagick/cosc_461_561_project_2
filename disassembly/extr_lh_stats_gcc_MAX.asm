
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],r15
	mov    r15,rdi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rsi,r14
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
