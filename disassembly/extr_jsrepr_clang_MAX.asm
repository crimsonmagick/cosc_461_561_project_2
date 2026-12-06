
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x4]
	dec    eax
	mov    DWORD PTR [rbx],eax
	mov    r14,rsp
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
