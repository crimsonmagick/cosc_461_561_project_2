
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    r14,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	cmp    QWORD PTR [rbx],0x0
	jle    
	xor    r12d,r12d
	mov    r15,rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	inc    r12
	add    r15,0x8
	cmp    r12,QWORD PTR [rbx]
	jl     
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
