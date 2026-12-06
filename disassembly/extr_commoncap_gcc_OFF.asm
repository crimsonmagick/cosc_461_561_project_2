
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    edi,eax
	lea    rax,[rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebx
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
