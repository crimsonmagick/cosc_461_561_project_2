
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [r12]
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	xchg   ax,ax
	lea    rbp,[r13+r13*4+0x0]
	shl    rbp,0x3
	mov    rdi,QWORD PTR [rdi+rbp*1+0x20]
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rax+rbp*1+0x18]
	call   
	mov    rax,QWORD PTR [r12+0x8]
	add    rax,rbp
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	mov    rax,QWORD PTR [r12+0x8]
	add    rax,rbp
	cmp    DWORD PTR [rax],ebx
	jg     
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rdi+rbp*1+0x8]
	test   rax,rax
	jne    
	add    r13,0x1
	cmp    DWORD PTR [r12],r13d
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [r12],0x0
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rax
	add    r13,0x1
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    DWORD PTR [r12],r13d
	jg     
	jmp    
