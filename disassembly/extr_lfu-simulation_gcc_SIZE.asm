
<.text>:
	lea    rax,[rdi-0xa]
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	cmp    rax,0x4
	jbe    
	lea    rax,[rdi-0xf]
	lea    rbx,[rip+0x0]        # 
	cmp    rax,0x5
	lea    rax,[rip+0x0]        # 
	cmovae rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x5
	cdqe
	cmp    rax,rbp
	lea    rax,[rip+0x0]        # 
	cmovle rbx,rax
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [r12+0x14]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	push   rdx
	sub    rax,QWORD PTR [r12]
	mov    rdx,rbx
	push   rax
	mov    r9,QWORD PTR [r12+0x8]
	mov    r8d,DWORD PTR [r12+0x10]
	call   
	pop    rcx
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	ret
