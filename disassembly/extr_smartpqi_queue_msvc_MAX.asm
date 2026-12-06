
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    ebx,r14d
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	movsxd rdi,ebx
	cmp    DWORD PTR [rsi+rdi*8],0x1
	jne    
	mov    edx,DWORD PTR [rsi+rdi*8+0x4]
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsi+rdi*8+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsi+rdi*8],r14d
	inc    ebx
	cmp    ebx,DWORD PTR [rbp+0x0]
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdx,[rbp+0x4]
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	jmp    
	add    BYTE PTR [rax],al
	...
