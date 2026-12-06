
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	mov    eax,0x2040
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2030],rax
	mov    r14,rdx
	mov    WORD PTR [rsp+0x20],0xa79
	mov    ebx,ecx
	lea    rsi,[rsp+0x20]
	mov    edi,0x2
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ebp,0x2000
	cmp    ebx,0x1
	jle    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	call   
	movsxd rdi,eax
	inc    rdi
	mov    BYTE PTR [rdi+rsi*1-0x1],0xa
	cmp    rdi,rbp
	ja     
	xor    ebx,ebx
	sub    rbp,rdi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x30]
	mov    r8,rdi
	add    rcx,rbx
	mov    rdx,rsi
	call   
	add    rbx,rdi
	cmp    rbx,rbp
	jb     
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	mov    rdx,rdi
	cmove  rbx,rdi
	sub    rdx,rbx
	mov    r8,rbx
	add    rdx,rsi
	call   
	test   rax,rax
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x2030]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x2040]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
