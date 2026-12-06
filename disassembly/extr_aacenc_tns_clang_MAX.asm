
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rdx
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    edx,0x4
	sete   sil
	cmp    DWORD PTR [rbx+0x28],0x0
	je     
	cmp    DWORD PTR [rbx+0x38],0x0
	jle    
	mov    r14,rdi
	mov    edi,DWORD PTR [rsp+0x4]
	mov    dil,sil
	mov    DWORD PTR [rsp+0x4],edi
	xor    esi,esi
	cmp    edx,0x4
	sete   sil
	xor    edx,edx
	cmp    rax,rcx
	sete   dl
	mov    eax,0x2
	sub    eax,edx
	mov    DWORD PTR [rsp+0x8],eax
	add    edx,edx
	mov    eax,0x5
	sub    eax,edx
	mov    DWORD PTR [rsp+0x10],eax
	xor    edx,0x6
	mov    DWORD PTR [rsp+0x14],edx
	add    esi,0x3
	mov    DWORD PTR [rsp+0xc],esi
	xor    r15d,r15d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rbx+0x38]
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax+r15*4],0x0
	je     
	mov    rdi,r14
	mov    esi,0x1
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax+r15*4],0x0
	jle    
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	inc    r13
	mov    rax,QWORD PTR [rbx]
	movsxd rax,DWORD PTR [rax+r15*4]
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    edx,DWORD PTR [rax+r13*4]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    edx,DWORD PTR [rax+r13*4]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+r15*8]
	cmp    DWORD PTR [rax+r13*4],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    edx,DWORD PTR [rax+r13*4]
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rcx+r15*8]
	mov    rdi,QWORD PTR [rcx+r13*8]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,0x1
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+r15*8]
	cmp    DWORD PTR [rax+r13*4],0x0
	jle    
	mov    r12d,DWORD PTR [rsp+0xc]
	sub    r12d,ebp
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rax+r13*8]
	mov    edx,DWORD PTR [rax+rbp*4]
	mov    rdi,r14
	mov    esi,r12d
	call   
	inc    rbp
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+r15*8]
	movsxd rax,DWORD PTR [rax+r13*4]
	cmp    rbp,rax
	jl     
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
