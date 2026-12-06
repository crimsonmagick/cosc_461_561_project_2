
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    esi,esi
	mov    rdi,rdx
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x50],rsi
	lea    ebx,[rsi+0x1]
	cmp    ecx,ebx
	jle    
	movsxd r14,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+r14*8]
	call   
	test   eax,eax
	jne    
	inc    ebx
	movsxd rax,ebx
	mov    rsi,QWORD PTR [rdi+rax*8]
	jmp    
	mov    rdx,QWORD PTR [rdi+r14*8]
	cmp    BYTE PTR [rdx],0x2d
	je     
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jl     
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	test   rsi,rsi
	je     
	mov    rdx,rsi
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
