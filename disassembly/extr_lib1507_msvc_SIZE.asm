
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rbx,rcx
	mov    r15d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x38],r15d
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	call   
	mov    rbx,rax
	jmp    
	lea    rcx,[rbp-0x18]
	mov    DWORD PTR [rbp+0x48],0xffffffff
	mov    DWORD PTR [rbp+0x40],0xffffffff
	call   
	lea    rcx,[rbp-0x1c]
	call   
	lea    rcx,[rbp-0x20]
	call   
	lea    rdx,[rbp+0x40]
	mov    QWORD PTR [rbp-0x10],r15
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rbp+0x40]
	test   ecx,ecx
	js     
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x10],edx
	cmp    edx,r15d
	jle    
	mov    DWORD PTR [rbp-0x10],r15d
	jmp    
	imul   eax,edx,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp-0xc],eax
	lea    rax,[rbp+0x48]
	xor    ecx,ecx
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x1c]
	lea    rdx,[rbp-0x18]
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	lea    rax,[rbp-0x10]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x20]
	lea    r8,[rbp-0x1c]
	lea    rdx,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    edi,0xffffffff
	je     
	lea    rdx,[rbp+0x38]
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rbp+0x38],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
