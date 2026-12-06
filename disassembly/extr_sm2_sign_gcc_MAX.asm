
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,r8
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r12],eax
	mov    r12d,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r12d,0xffffffff
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,0xffffffff
	call   
	jmp    
