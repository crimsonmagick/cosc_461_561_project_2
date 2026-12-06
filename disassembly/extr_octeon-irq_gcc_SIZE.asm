
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	mov    edi,0x10
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rax+0xc],r14d
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    DWORD PTR [rax],0xffffffff
	mov    eax,DWORD PTR [rbp+0x4]
	mov    edi,r12d
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rsi,rbx
	mov    edi,r12d
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
