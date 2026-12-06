
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    rdi,rbp
	call   
	lea    rdi,[rax+0x9]
	mov    r12,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbp
	shl    r12,0x5
	call   
	add    r12,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],r12
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
