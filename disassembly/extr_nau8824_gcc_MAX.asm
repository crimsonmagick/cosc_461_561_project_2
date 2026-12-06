
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbp
	lea    rdi,[rax+0x8]
	mov    rbx,rax
	call   
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	mov    ebp,eax
	test   eax,eax
	jne    
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
