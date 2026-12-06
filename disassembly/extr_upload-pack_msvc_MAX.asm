
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    ebx,ecx
	mov    QWORD PTR [rbp-0x48],rax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],0x0
	movups XMMWORD PTR [rbp-0x40],xmm0
	mov    rdi,r8
	mov    rsi,rdx
	movups XMMWORD PTR [rbp-0x30],xmm0
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x3c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,0x1
	cmp    QWORD PTR [rbp-0x30],0x0
	cmovne eax,edi
	mov    DWORD PTR [rbp-0x38],eax
	call   
	mov    rbx,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,edi
	je     
	sub    eax,edi
	je     
	cmp    eax,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	lea    rcx,[rbp-0x40]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    rcx,[rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x44],eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x80
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
