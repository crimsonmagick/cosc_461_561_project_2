
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rdx,QWORD PTR [rcx]
	jl     
	mov    ebp,esi
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rcx+rsi*8-0x8]
	jg     
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	add    rbx,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
