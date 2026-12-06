
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	mov    rdi,rcx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    edi,ebp
	pop    rbx
	mov    rdx,r14
	pop    rbp
	mov    rsi,r15
	pop    r14
	mov    ecx,eax
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
