
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0xfffffffffffffffc
	lea    r14,[rsp+0x4]
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,0xe7ffffff
	jne    
	add    QWORD PTR [rbx],0xfffffffffffffff8
	xor    ebp,ebp
	jmp    
	and    eax,0xff000000
	mov    ebp,0xffffffff
	cmp    eax,0xea000000
	jne    
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0xfffffffffffffff8
	lea    r14,[rsp+0x4]
	mov    rsi,r14
	mov    edx,0x4
	call   
	cmp    DWORD PTR [r14],0xe1a0e00f
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
