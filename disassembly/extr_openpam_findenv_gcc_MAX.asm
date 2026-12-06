
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	cmp    BYTE PTR [rax+r12*1],0x3d
	je     
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    edi,0xffffffff
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    edi,ebx
	call   
	jmp    
