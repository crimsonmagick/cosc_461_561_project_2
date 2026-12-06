
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	sub    rsp,0x8
	xor    ecx,ecx
	xor    edx,edx
	push   rax
	mov    r9d,r12d
	xor    r8d,r8d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x4
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
