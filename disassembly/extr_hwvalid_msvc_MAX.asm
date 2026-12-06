
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebp,r8d
	mov    rsi,rdx
	mov    ebx,ecx
	je     
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r8d,ebp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    edi,edi
	mov    QWORD PTR [rsp+0x40],r14
	mov    DWORD PTR [rsi],edi
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax]
	mov    edx,0x8
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,0x8
	lea    rdx,[rsp+0x58]
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,edi
	shl    eax,cl
	or     DWORD PTR [rsi],eax
	inc    ebx
	add    edi,0x8
	cmp    edi,ebp
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,r14
	jmp    
	...
