
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,edi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],r12
	test   rax,rax
	je     
	xor    edx,edx
	xchg   ax,ax
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,edx
	add    edx,0x1
	test   rax,rax
	jne    
	add    ecx,0x28
	mov    r12d,edx
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ecx        # 
	setg   dil
	call   
	mov    ecx,DWORD PTR [r14]
	movzx  r9d,WORD PTR [r14+0x8]
	mov    edx,r13d
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cdqe
	add    rax,r12
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rax,[rbp+rax*1-0x1]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	sub    rax,0x1
	mov    BYTE PTR [rax+0x1],dl
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	xor    r12d,r12d
	mov    ecx,0x27
	jmp    
