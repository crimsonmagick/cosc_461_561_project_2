
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rbx
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	cmp    eax,ebp
	jle    
	mov    rbx,rbp
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	add    rbp,0x1
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,0xfffffffe
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jg     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
