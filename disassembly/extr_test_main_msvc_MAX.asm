
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rsi,r9
	mov    r15,r8
	mov    r12d,edx
	mov    r13,rcx
	call   
	mov    rcx,r15
	xor    ebp,ebp
	call   
	mov    r14d,DWORD PTR [rsp+0xa0]
	xor    edi,edi
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0x80],rbx
	nop    DWORD PTR [rax]
	lea    rbx,[rdi+rdi*4]
	mov    rcx,r15
	mov    eax,DWORD PTR [rsi+rbx*4]
	mov    r9d,DWORD PTR [rsi+rbx*4+0x8]
	mov    r8d,DWORD PTR [rsi+rbx*4+0xc]
	mov    edx,DWORD PTR [rsi+rbx*4+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+rbx*4+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsi+rbx*4]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+rbx*4+0x4]
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,r13
	mov    eax,DWORD PTR [rsi+rbx*4+0x8]
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsi+rbx*4+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+rbx*4+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	call   
	inc    edi
	cmp    edi,r14d
	jl     
	mov    rbx,QWORD PTR [rsp+0x80]
	lea    r11,[rsp+0x50]
	mov    eax,ebp
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
