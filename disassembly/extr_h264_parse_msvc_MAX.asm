
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [r9]
	mov    rbx,r8
	mov    r14d,DWORD PTR [rsp+0xa0]
	mov    rdi,rdx
	mov    r15,rcx
	mov    r10d,DWORD PTR [rax]
	mov    DWORD PTR [rdx],r10d
	mov    rax,QWORD PTR [r9]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],r9d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xf
	cmp    DWORD PTR [rsp+0xa8],eax
	mov    ebp,0x1f
	cmove  ebp,ecx
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	inc    eax
	mov    DWORD PTR [rdi],eax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	inc    eax
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	mov    DWORD PTR [rdi+0x4],0x1
	mov    r9d,DWORD PTR [rdi]
	xor    esi,esi
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,esi
	sete   bl
	dec    r9d
	inc    ebx
	cmp    r9d,ebp
	ja     
	cmp    ebx,0x2
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	dec    eax
	cmp    eax,ebp
	jbe    
	mov    eax,DWORD PTR [rdi+0x4]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    DWORD PTR [r15],esi
	mov    QWORD PTR [rdi],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rdi+0x4]
	dec    r9d
	cmp    r9d,ebp
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    DWORD PTR [rdi+0x4],esi
	jmp    
	xor    esi,esi
	mov    QWORD PTR [rdx],rsi
	mov    ebx,esi
	mov    DWORD PTR [r15],ebx
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
