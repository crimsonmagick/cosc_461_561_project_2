
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	movzx  eax,WORD PTR [rip+0x8]        # 
	mov    esi,ecx
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    WORD PTR [rsp+0x28],ax
	jmp    
	cmp    eax,0x77
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,r14
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	sub    eax,edi
	cmp    eax,0x1
	jl     
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	movsxd rax,edi
	mov    rbp,QWORD PTR [r14+rax*8]
	mov    rcx,rbp
	call   
	cmp    eax,0x9
	jl     
	add    eax,0xfffffff7
	lea    rdx,[rsp+0x20]
	movsxd rcx,eax
	add    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	inc    ebx
	inc    edi
	cmp    edi,esi
	jl     
	xor    eax,eax
	test   ebx,ebx
	setne  al
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
