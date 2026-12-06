
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,rcx
	mov    ebp,r8d
	mov    ecx,edx
	call   
	xor    edx,edx
	mov    rcx,r14
	mov    rdi,rax
	lea    r8d,[rdx+0x10]
	call   
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],ecx
	jne    
	mov    r8,rdi
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x40]
	call   
	xor    ebx,ebx
	mov    r9d,DWORD PTR [rsp+rbx*4+0x30]
	mov    edx,ebx
	mov    r8d,DWORD PTR [rsp+rbx*4+0x40]
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r14+rbx*4],eax
	inc    ebx
	cmp    ebx,0x4
	jl     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
