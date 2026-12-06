
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    r14d,ebp
	xor    r15d,r15d
	mov    edi,DWORD PTR [rcx+r15*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r15*4],eax
	inc    r15
	cmp    r14,r15
	jne    
	movsxd rax,ebp
	mov    DWORD PTR [rcx+rax*4],0xffffffff
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
