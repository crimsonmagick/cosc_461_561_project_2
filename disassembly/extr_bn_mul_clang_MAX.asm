
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r9,rcx
	mov    ebx,edx
	mov    r12,rdi
	cmp    edx,r8d
	jge    
	mov    eax,r8d
	mov    r14,rsi
	jmp    
	mov    eax,ebx
	mov    r14,r9
	mov    ebx,r8d
	mov    r9,rsi
	movsxd r15,eax
	mov    QWORD PTR [rsp+0x10],r14
	mov    ecx,DWORD PTR [r14]
	mov    rdi,r12
	mov    rsi,r9
	mov    edx,r15d
	mov    r14,r9
	call   
	mov    DWORD PTR [r12+r15*4],eax
	cmp    ebx,0x2
	jge    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rax,[r12+r15*4]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x8],rax
	xor    r13d,r13d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r12+r13*1]
	add    rdi,0x4
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rax+r13*1+0x4]
	mov    rsi,r14
	mov    edx,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+r13*1-0xc],eax
	cmp    ebx,0x2
	je     
	lea    rdi,[r12+r13*1]
	add    rdi,0x8
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rax+r13*1+0x8]
	mov    rsi,r14
	mov    edx,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+r13*1-0x8],eax
	mov    ebp,ebx
	sub    ebp,0x4
	jb     
	lea    rdi,[r12+r13*1]
	add    rdi,0xc
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rax+r13*1+0xc]
	mov    rsi,r14
	mov    edx,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+r13*1-0x4],eax
	cmp    ebx,0x4
	je     
	lea    rdi,[r12+r13*1]
	add    rdi,0x10
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rax+r13*1+0x10]
	mov    rsi,r14
	mov    edx,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+r13*1],eax
	add    r13,0x10
	cmp    ebx,0x5
	mov    ebx,ebp
	jg     
	jmp    
