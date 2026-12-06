
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,r9
	mov    r14,r8
	mov    ebp,edx
	mov    rsi,rcx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,0x80
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    r8d,ebx
	mov    edx,ebp
	mov    rcx,rsi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   ebx,ebx
	je     
	mov    BYTE PTR [r14+rbx*1],al
	inc    ebx
	cmp    ebx,edi
	jl     
	xor    eax,eax
	mov    DWORD PTR [r15],edi
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	neg    eax
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	neg    eax
	jmp    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
