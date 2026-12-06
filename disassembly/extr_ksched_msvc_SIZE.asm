
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	xor    ebx,ebx
	mov    ecx,r8d
	mov    edi,r8d
	mov    rsi,rdx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r9]
	test   rcx,rcx
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rcx,QWORD PTR [r9]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jg     
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    edi,0x82
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdx,rsi
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
