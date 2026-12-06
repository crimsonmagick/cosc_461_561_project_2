
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	add    rsp,0x10
	mov    rax,rcx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rcx
	ret
