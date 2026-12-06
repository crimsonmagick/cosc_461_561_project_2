
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rbx
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	movsxd r8,ebx
	inc    ebx
	mov    ecx,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rdx+r8*4],ecx
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    rcx,rsi
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rdx,rdi
	call   
	mov    r9d,0x1
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	...
