
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	test   edx,ebx
	jne    
	mov    DWORD PTR [rbp+0x0],0x0
	and    ebx,eax
	je     
	mov    rsi,QWORD PTR [rcx]
	test   rsi,rsi
	je     
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi],0x1
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [r12],rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],0x0
	mov    QWORD PTR [rbp+0x8],rdx
	mov    DWORD PTR [rbp+0x18],ecx
	mov    DWORD PTR [rsi+0x4],0x0
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	add    rsi,0x8
	lea    rdi,[rbp+0x8]
	mov    edx,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rbp+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	neg    ebx
	call   
	jmp    
