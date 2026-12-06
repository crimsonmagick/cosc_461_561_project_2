
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    ebp,r8d
	movsxd rbx,edx
	mov    rsi,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    r8d,ebp
	mov    edx,ebx
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    QWORD PTR [rsp+0x30],rdi
	test   rsi,rsi
	je     
	mov    rax,rbx
	shr    rax,0x2
	lea    ebx,[rax*4+0x0]
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	xor    edi,edi
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	test   rsi,rsi
	je     
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsi+rbx*4]
	lea    rcx,[rdi+rbx*4]
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rcx,rdi
	call   
	mov    eax,ebp
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
