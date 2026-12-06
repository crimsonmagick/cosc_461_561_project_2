
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rdx
	ret
