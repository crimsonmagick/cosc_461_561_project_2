
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	call   
	mov    edx,0xffffffff
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
