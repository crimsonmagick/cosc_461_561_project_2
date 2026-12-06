
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,rcx
	mov    ebp,r8d
	mov    ecx,edx
	call   
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,r14
	mov    rsi,rax
	call   
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],ecx
	jne    
	mov    QWORD PTR [rsp+0x68],rbx
	lea    rdx,[rsp+0x30]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x60],rdi
	lea    rcx,[rsp+0x40]
	call   
	xor    ebx,ebx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rsp+rbx*4+0x30]
	mov    edx,ebx
	mov    r8d,DWORD PTR [rsp+rbx*4+0x40]
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r14+rbx*4],eax
	inc    ebx
	cmp    ebx,0x4
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	...
