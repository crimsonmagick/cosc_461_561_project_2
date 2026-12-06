
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rbp,rcx
	call   
	mov    rsi,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	mov    r12d,eax
	xor    ebx,ebx
	movsxd r15,ebx
	cmp    DWORD PTR [r14+r15*4],0xffffff9c
	jle    
	test   ebx,ebx
	jne    
	cmp    DWORD PTR [r14+0x4],0xffffff9c
	jg     
	mov    edi,0x1
	cmp    r12d,edi
	jl     
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	lea    r8,[rsp+0x60]
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [r14+r15*4]
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	inc    edi
	cmp    edi,r12d
	jle    
	lea    ecx,[rdi+0x1]
	cmp    ecx,r12d
	jg     
	mov    eax,DWORD PTR [r14+r15*4]
	cmp    DWORD PTR [rsp+0x60],eax
	cmove  ecx,edi
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rsi+0x4],ecx
	jmp    
	mov    DWORD PTR [rsi],ecx
	jmp    
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rsi+0x4],edi
	inc    ebx
	jmp    
	mov    DWORD PTR [rsi],edi
	inc    ebx
	cmp    ebx,0x2
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
