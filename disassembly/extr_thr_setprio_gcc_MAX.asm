
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x4],r13d
	mov    r12,rax
	cmp    rax,rbx
	je     
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbx+0x8],r13d
	jne    
	mov    DWORD PTR [rbx+0x8],r13d
	xor    ebp,ebp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x4]
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rbx+0x8],r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
