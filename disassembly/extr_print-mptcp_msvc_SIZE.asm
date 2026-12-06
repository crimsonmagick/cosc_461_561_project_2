
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r9d
	mov    edi,r8d
	mov    rsi,rdx
	mov    r14,rcx
	cmp    r8d,0x3
	jge    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rdx]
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
	call   QWORD PTR [rax+rbx*8]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
