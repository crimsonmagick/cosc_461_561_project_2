
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+r14*1],xmm0
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x20
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rax+r14*1+0x8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+r14*1]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+r14*1+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+r14*1]
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r14*1+0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
