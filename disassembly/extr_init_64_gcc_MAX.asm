
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	mov    rsi,rbx
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    rdi,rbx
	sub    rdx,rbx
	pop    rbx
	mov    rsi,rdx
	shr    rsi,cl
	jmp    
