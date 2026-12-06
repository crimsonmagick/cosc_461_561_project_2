
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x18
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	lea    rdi,[rax+0xc]
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x8]
	call   
	mov    rax,QWORD PTR [r12]
	lea    rbx,[rbp+rbp*2+0x0]
	mov    esi,0x1
	shl    rbx,0x3
	lea    rdi,[rax+rbx*1+0x10]
	call   
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rax+rbx*1],ebp
	add    rbp,0x1
	mov    QWORD PTR [rax+rbx*1+0x8],r12
	cmp    rbp,0x3
	jne    
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
