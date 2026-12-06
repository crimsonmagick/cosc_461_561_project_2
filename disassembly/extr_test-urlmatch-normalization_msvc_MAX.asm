
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	movaps xmm1,XMMWORD PTR [rip+0x10]        # 
	mov    edi,0x1
	movzx  eax,WORD PTR [rip+0x40]        # 
	mov    rsi,rdx
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    ebx,ecx
	movaps xmm0,XMMWORD PTR [rip+0x20]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm1
	movaps xmm1,XMMWORD PTR [rip+0x30]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm1
	mov    WORD PTR [rsp+0x70],ax
	cmp    ecx,edi
	jle    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],r14
	call   
	test   eax,eax
	jne    
	mov    ebp,edi
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	test   eax,eax
	jne    
	mov    r15d,edi
	dec    ebx
	add    rsi,0x8
	mov    r14,QWORD PTR [rsp+0xb0]
	lea    eax,[rbx-0x2]
	cmp    eax,edi
	jbe    
	jmp    
	xor    ebp,ebp
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	test   ebp,ebp
	jne    
	test   r15d,r15d
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	xor    edx,edx
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    rdi
	pop    rsi
	ret
	...
