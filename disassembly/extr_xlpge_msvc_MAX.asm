
<.text$mn>:
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rsi,rcx
	xor    edi,edi
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x8
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi]
	lea    r9,[rsp+0x40]
	xor    r8d,r8d
	mov    edx,0x1
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	cmp    ebx,0x2710
	jg     
	mov    ecx,DWORD PTR [rsi]
	lea    r9,[rsp+0x40]
	xor    r8d,r8d
	mov    edx,0x1
	inc    ebx
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,ebp
	jl     
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
