
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    r14,rdx
	mov    r10d,DWORD PTR [r8]
	mov    eax,ebx
	cdq
	mov    rbp,r9
	sub    eax,edx
	mov    rdi,r8
	sar    eax,1
	mov    rsi,rcx
	cmp    r10d,eax
	jl     
	cmp    r10d,ebx
	jl     
	mov    r8,QWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[r10+r10*1]
	cmp    ebx,eax
	cmovl  ebx,eax
	mov    r8d,DWORD PTR [rdi]
	mov    r9d,ebx
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi],ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
