
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rbx,ecx
	mov    rdi,rdx
	cmp    ebx,0x3
	jge    
	mov    rbx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdx+rbx*8-0x8]
	lea    r14d,[rbx-0x1]
	call   
	mov    esi,0x1
	mov    rbp,rax
	cmp    r14d,esi
	jle    
	mov    ecx,esi
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	inc    esi
	cmp    esi,r14d
	jl     
	mov    rcx,rbp
	call   
	lea    edx,[rbx-0x2]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
