
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r15,rdi
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   ebp,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],0x1
	cmp    DWORD PTR [rsi+0x4],0x0
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [r15],rcx
	jne    
	add    rsi,0x8
	lea    rdi,[rbx+0x8]
	mov    edx,0x18
	call   
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],edx
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx+0x4],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ecx
	jmp    
