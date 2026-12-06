
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	push   rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdi
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	add    QWORD PTR [rip+0x0],rax        # 
	inc    DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret
