
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	movsxd rax,DWORD PTR [r15]
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rax+r12*8]
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax+r12*8]
	cmp    BYTE PTR [rax+rbx*1],0x3d
	jne    
	mov    edi,r12d
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
