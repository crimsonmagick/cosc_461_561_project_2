
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    ebp,ecx
	cmp    ecx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x20],r15
	xor    r15d,r15d
	mov    edi,r15d
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rsi,QWORD PTR [r14+rax*8]
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	jmp    
	inc    edi
	jmp    
	mov    rcx,rsi
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rsi,QWORD PTR [rsp+0x48]
	test   edi,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	setne  al
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rbp
	ret
	...
