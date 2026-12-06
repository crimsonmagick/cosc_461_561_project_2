
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],esi
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x4],eax
	cmp    rbx,rbp
	jae    
	mov    rdx,rbp
	lea    rsi,[r14+rbx*1]
	mov    edi,r13d
	sub    rdx,rbx
	call   r12
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsp
	mov    edx,0xffffffff
	mov    esi,0x1
	call   
	jmp    
	cdqe
	add    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
