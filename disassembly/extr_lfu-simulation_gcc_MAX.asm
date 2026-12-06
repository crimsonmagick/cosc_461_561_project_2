
<.text>:
	lea    rax,[rdi-0xa]
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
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
	cmp    rax,r12
	lea    rax,[rip+0x0]        # 
	cmovle rbx,rax
	xor    edi,edi
	call   
	sub    rsp,0x8
	sub    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rbp+0x14]
	push   rax
	mov    r9,QWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    rsi,r12
	mov    r8d,DWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
