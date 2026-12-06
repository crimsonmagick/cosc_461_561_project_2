
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebp,ebp
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rdi,rdx
	mov    r14d,ecx
	cmp    ecx,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	jne    
	inc    ebx
	movsxd rax,ebx
	mov    rbp,QWORD PTR [rdi+rax*8]
	jmp    
	mov    rdx,QWORD PTR [rdi+rsi*8]
	cmp    BYTE PTR [rdx],0x2d
	je     
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,r14d
	jl     
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	test   rbp,rbp
	je     
	mov    rdx,rbp
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x50]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
