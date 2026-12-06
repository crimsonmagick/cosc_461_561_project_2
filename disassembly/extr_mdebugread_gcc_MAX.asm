
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r14+0x10]
	lea    rdi,[r13+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r12
	lea    esi,[rax*4+0x0]
	call   
	mov    rbx,QWORD PTR [r14]
	mov    QWORD PTR [r14+0x8],rax
	mov    r14d,DWORD PTR [r14+0x10]
	mov    r12,rax
	imul   r14d,DWORD PTR [rbp+0x0]
	movsxd r14,r14d
	add    r14,rbx
	cmp    rbx,r14
	jae    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,DWORD PTR [r13+0x4]
	add    r12,0x4
	call   QWORD PTR [rbp+0x8]
	movsxd rax,DWORD PTR [rbp+0x0]
	add    rbx,rax
	cmp    rbx,r14
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
