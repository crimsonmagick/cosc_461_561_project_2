
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,0x20
	push   rbx
	mov    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	inc    ebx
	add    r12,rbp
	lea    rdx,[r12+0x10]
	lea    rsi,[r12+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	add    rbp,0x20
	mov    DWORD PTR [rax+0x8],edx
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
