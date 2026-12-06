
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	push   r8
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    DWORD PTR [rdi+0x8],edx
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rdi],0x1
	cmove  rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],r13d
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	xor    edx,edx
	mov    rsi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
