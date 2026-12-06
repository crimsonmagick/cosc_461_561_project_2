
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,rsi
	mov    esi,0x38
	call   
	mov    r14,rax
	mov    QWORD PTR [rax+0x30],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x2c],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x28],eax
	mov    DWORD PTR [r14],ebp
	mov    QWORD PTR [r14+0x20],0x0
	lea    rdi,[r14+0x1c]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
