
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    edi,0x18
	push   rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbp
	lea    rdi,[rax+0xc]
	mov    rbx,rax
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	call   
	imul   r12,rbp,0x18
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	lea    rdi,[rdi+r12*1+0x10]
	call   
	add    r12,QWORD PTR [rbx]
	mov    DWORD PTR [r12],ebp
	inc    rbp
	mov    QWORD PTR [r12+0x8],rbx
	cmp    rbp,0x3
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
