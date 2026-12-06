
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rsi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    edi,0x18
	call   
	mov    r15,rax
	mov    DWORD PTR [rax+0x10],ebp
	mov    QWORD PTR [rax+0x8],rbx
	xor    eax,eax
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
