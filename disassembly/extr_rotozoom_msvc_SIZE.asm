
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x440
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    rsi,rdx
	cmp    ecx,0x3
	je     
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	imul   ecx,edi
	lea    ecx,[rcx+rcx*2]
	call   
	lea    ecx,[rdi+rdi*2]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    r8d,ebp
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   r14d,r14d
	jne    
	mov    r9,QWORD PTR [rsi+0x10]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	mov    DWORD PTR [rsp+0x20],ebx
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	jmp    
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    edx,edi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x440]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
