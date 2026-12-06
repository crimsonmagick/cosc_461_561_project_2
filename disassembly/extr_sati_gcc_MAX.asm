
<.text>:
	push   r14
	mov    r14,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x8
	call   
	mov    QWORD PTR [rbx],r12
	cmp    eax,0x81
	je     
	and    eax,0xfffffffd
	cmp    eax,0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	add    rsp,0x8
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
