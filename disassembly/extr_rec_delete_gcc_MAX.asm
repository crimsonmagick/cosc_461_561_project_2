
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    esi,edx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
	movsxd rsi,DWORD PTR [rbp+0x0]
	mov    edx,r13d
	movsxd r14,eax
	add    rsi,rbp
	sub    edx,esi
	lea    rdi,[rsi+r14*1]
	call   
	mov    r15,QWORD PTR [rbp+0x8]
	movsxd rsi,ebx
	add    DWORD PTR [rbp+0x0],r14d
	shl    rsi,0x3
	lea    rcx,[r15+rsi*1]
	mov    r13,QWORD PTR [rcx]
	je     
	mov    rax,r15
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,r13
	jge    
	add    rdx,r14
	mov    QWORD PTR [rax],rdx
	add    rax,0x8
	cmp    rcx,rax
	jne    
	lea    rbx,[r15+rsi*1]
	mov    rdi,rbp
	call   
	lea    rax,[r15+rax*8]
	sub    rax,rbx
	cmp    rax,0x8
	je     
	lea    rdx,[rbx+rax*1-0x8]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    r13,rax
	jle    
	add    rax,r14
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rax
	cmp    rbx,rdx
	jne    
	sub    DWORD PTR [rbp+0x10],0x8
	mov    r14,QWORD PTR [rsp+0x28]
	sub    DWORD PTR [r12],0x1
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	cmp    rdx,rbx
	jne    
	jmp    
	xchg   ax,ax
	mov    rbx,r15
	jmp    
