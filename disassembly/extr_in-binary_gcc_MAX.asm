
<.text>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x4],esi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rax],0x0
	mov    r12,rax
	cmp    r8d,r13d
	jge    
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rax,r8d
	sub    r13d,r8d
	mov    QWORD PTR [rsp+0x18],rbx
	add    r13,rax
	lea    rbx,[rcx+rax*8]
	lea    r13,[rcx+r13*8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    r8,rbp
	lea    rcx,[rbp+0x4]
	lea    rdx,[rbp+0x8]
	mov    rdi,r12
	add    rbx,0x8
	call   
	cmp    rbx,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	jmp    
