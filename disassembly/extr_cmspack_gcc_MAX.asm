
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	test   rdi,rdi
	setne  dil
	mov    QWORD PTR [rsp+0x8],rsi
	movzx  edi,dil
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdx*4]
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x10
	pop    rbx
	ret
