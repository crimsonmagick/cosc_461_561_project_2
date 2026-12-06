
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	xor    ebp,ebp
	mov    r14,rdx
	mov    r15d,ecx
	cmp    ecx,0x2
	jge    
	call   
	mov    ecx,0x2
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	test   eax,eax
	jle    
	lea    rsi,[r14+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	movsxd rdi,ebx
	shl    rdi,0x4
	mov    edx,DWORD PTR [rdi+rdx*1+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	add    rbp,rdi
	jne    
	call   
	mov    ecx,0x2
	call   
	lea    rsi,[r14+0x8]
	lea    ecx,[r15-0x1]
	mov    rdx,rsi
	call   QWORD PTR [rbp+0x0]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
