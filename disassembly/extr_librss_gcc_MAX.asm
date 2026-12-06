
<.text>:
	test   edx,edx
	js     
	cmp    DWORD PTR [rdi],edx
	jle    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jge    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jl     
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rcx
	push   rbx
	mov    ebx,edx
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,ebx
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
