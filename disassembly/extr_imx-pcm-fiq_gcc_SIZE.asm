
<.text>:
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    ebx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rbp+0x18]
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rax],0x4
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax],0x6
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
