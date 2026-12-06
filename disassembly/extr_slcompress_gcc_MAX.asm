
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x20]
	cmp    esi,0xffffffff
	je     
	mov    rdi,rbp
	mov    ebx,esi
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [r12+0x18]
	mov    esi,0x8
	call   
	movsxd rsi,ebx
	mov    rax,rsi
	shl    rax,0x4
	lea    rdx,[rbp+rax*1+0x0]
	test   rsi,rsi
	je     
	lea    rax,[rbp+rax*1-0x10]
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rax+0x18],rax
	sub    rax,0x10
	sub    rsi,0x1
	jne    
	movabs rax,0xff000000ff
	mov    QWORD PTR [rbp+0x8],rdx
	mov    QWORD PTR [rbp+0x0],0x0
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rbp
	mov    DWORD PTR [r12+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	lea    ebx,[rax-0x1]
	call   
	jmp    
