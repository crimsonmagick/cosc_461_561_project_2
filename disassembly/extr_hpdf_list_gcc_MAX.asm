
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	movsxd rdx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax+rdx*8-0x8]
	call   
	test   r13d,r13d
	js     
	mov    eax,DWORD PTR [rbx]
	lea    ecx,[rax-0x2]
	cmp    r13d,ecx
	jg     
	movsxd rdx,eax
	sub    ecx,r13d
	lea    rax,[rdx*8-0x10]
	sub    rdx,rcx
	lea    rsi,[rdx*8-0x18]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rdx+rax*1]
	mov    QWORD PTR [rdx+rax*1+0x8],rcx
	sub    rax,0x8
	cmp    rsi,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rax+r13*8],r12
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
