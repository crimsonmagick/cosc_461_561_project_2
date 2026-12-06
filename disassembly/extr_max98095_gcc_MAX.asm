
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r13,rax
	call   
	mov    QWORD PTR [r13+0x0],rbp
	or     rbp,r12
	mov    QWORD PTR [r13+0x8],r12
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	neg    ebp
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ebp,eax
	js     
	mov    edi,DWORD PTR [r8]
	mov    rsi,rbx
	xor    ebp,ebp
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,DWORD PTR [rbx]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
