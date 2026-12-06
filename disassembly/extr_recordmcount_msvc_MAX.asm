
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movzx  eax,WORD PTR [rip+0x8]        # 
	mov    r14,rdx
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    ebp,ecx
	mov    WORD PTR [rsp+0x28],ax
	call   
	test   eax,eax
	js     
	cmp    eax,0x77
	jne    
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	test   eax,eax
	jns    
	mov    QWORD PTR [rsp+0x40],rdi
	mov    eax,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	cmp    eax,0x1
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x70],rbx
	xor    ebx,ebx
	cmp    edi,ebp
	jge    
	mov    QWORD PTR [rsp+0x78],rsi
	movsxd rax,edi
	mov    rsi,QWORD PTR [r14+rax*8]
	mov    rcx,rsi
	call   
	cmp    eax,0x9
	jl     
	add    eax,0xfffffff7
	lea    rdx,[rsp+0x20]
	movsxd rcx,eax
	add    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	inc    ebx
	inc    edi
	cmp    edi,ebp
	jl     
	mov    rsi,QWORD PTR [rsp+0x78]
	xor    eax,eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	setne  al
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r14
	pop    rbp
	ret
	...
