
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
	test   eax,eax
	jle    
	mov    r14d,ebp
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r15*4],eax
	inc    r15
	cmp    r14,r15
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    DWORD PTR [rax+rcx*4],0xffffffff
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
