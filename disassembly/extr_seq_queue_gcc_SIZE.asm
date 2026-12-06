
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x10]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rdx,r12
	mov    esi,r13d
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rdx,r12
	mov    esi,r13d
	call   
	mov    rdi,rbx
	call   
	inc    ebp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
