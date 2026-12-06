
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rcx*2]
	mov    edx,DWORD PTR [rax+rdx*8]
	test   edx,edx
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	lea    rsi,[rcx+rcx*2]
	cmp    DWORD PTR [rax+rsi*8+0x4],0x0
	jle    
	lea    rdi,[rax+rsi*8]
	lea    eax,[r14*8+0x0]
	movsxd r15,eax
	add    r15,0x8
	xor    r12d,r12d
	xor    r13d,r13d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r15
	sub    rsi,QWORD PTR [rdi+0x10]
	movsxd r13,r13d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r13
	sub    rdx,QWORD PTR [rdi+0x8]
	add    rdx,0x10
	lea    edi,[rbx+r12*1]
	call   
	inc    r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rcx*2]
	lea    rdi,[rax+rdx*8]
	movsxd rdx,DWORD PTR [rdi+0x4]
	add    r13d,0x8
	cmp    r12,rdx
	jl     
	mov    edx,DWORD PTR [rdi]
	inc    r14
	movsxd rsi,edx
	add    rbx,0x2
	cmp    r14,rsi
	jl     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
