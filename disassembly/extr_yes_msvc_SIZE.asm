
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
	mov    edi,ecx
	lea    rsi,[rsp+0x20]
	mov    ebx,0x2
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
	cmp    edi,0x1
	jle    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	call   
	movsxd rbx,eax
	inc    rbx
	mov    BYTE PTR [rbx+rsi*1-0x1],0xa
	cmp    rbx,rbp
	ja     
	xor    edi,edi
	sub    rbp,rbx
	je     
	lea    rcx,[rsp+0x30]
	mov    r8,rbx
	add    rcx,rdi
	mov    rdx,rsi
	call   
	add    rdi,rbx
	cmp    rdi,rbp
	jb     
	lea    rsi,[rsp+0x30]
	mov    rbx,rdi
	mov    rdi,rbx
	mov    r8,rbx
	mov    rdx,rsi
	jmp    
	sub    rdi,rax
	mov    rdx,rbx
	cmove  rdi,rbx
	sub    rdx,rdi
	mov    r8,rdi
	add    rdx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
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
	add    BYTE PTR [rax],al
	...
