
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x20
	movsxd rbp,ecx
	mov    r14,rdx
	cmp    ebp,0x3
	jge    
	mov    rbx,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [r14+rbp*8-0x8]
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x48],r12
	lea    r12d,[rbp-0x1]
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    esi,0x1
	mov    r15,rax
	cmp    r12d,esi
	jle    
	mov    QWORD PTR [rsp+0x40],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,esi
	mov    rdi,QWORD PTR [r14+rcx*8]
	mov    rcx,rdi
	call   
	mov    r8,r15
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,r12d
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,r15
	call   
	lea    edx,[rbp-0x2]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
