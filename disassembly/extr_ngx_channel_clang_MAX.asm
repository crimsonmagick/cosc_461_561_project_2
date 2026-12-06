
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r14,rdx
	mov    eax,esi
	mov    r15,rdi
	mov    esi,DWORD PTR [rdi]
	mov    edi,eax
	call   
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rdi+0x8],ecx
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rdi],0x1
	cmp    r14,QWORD PTR [rip+0x0]        # 
	cmove  rdi,rax
	mov    DWORD PTR [rdi+0x4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,r14
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    r12,[rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
