
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebp,r9d
	mov    edi,r8d
	mov    rsi,rdx
	mov    r14,rcx
	cmp    r8d,0x3
	jge    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rdx,[rbx+0x1]
	call   
	movsxd rbx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rbx
	movsxd rcx,DWORD PTR [rax+rbx*8+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r14
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	rex.W jmp rax
	...
