
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r14]
	mov    ebp,DWORD PTR [r15]
	cmp    DWORD PTR [rbx],ebp
	jge    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
