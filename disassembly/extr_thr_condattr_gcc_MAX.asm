
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	sub    rsp,0x10
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    QWORD PTR [rbx],rcx
	add    rsp,0x10
	pop    rbx
	ret
