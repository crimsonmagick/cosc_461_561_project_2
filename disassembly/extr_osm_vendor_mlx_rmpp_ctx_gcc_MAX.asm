
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r12
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rbx],0x1
	mov    eax,ebp
	mov    QWORD PTR [rbx+0x8],r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
