
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r15+0x18]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [r15+0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rax],0x4
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax],0x6
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,ebx
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    r15
	ret
