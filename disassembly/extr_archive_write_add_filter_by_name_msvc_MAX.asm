
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rdx
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	cmp    QWORD PTR [rdx+0x8],rbx
	je     
	nop
	movsxd rdi,ebx
	mov    rcx,rsi
	add    rdi,rdi
	mov    rdx,QWORD PTR [rdx+rdi*8+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [rdx+rax*8+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rax,QWORD PTR [rax+rdi*8]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	rex.W jmp rax
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
