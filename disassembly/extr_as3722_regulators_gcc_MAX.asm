
<.text>:
	push   r14
	mov    r14,r8
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rax+rdx*8]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],rbx
	je     
	add    rax,0x8
	cmp    rcx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14],eax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
