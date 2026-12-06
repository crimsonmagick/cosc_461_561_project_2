
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x20]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	lea    r14,[rdi+0x8]
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rax
	call   
	lea    rcx,[rdi+0x18]
	call   
	mov    eax,DWORD PTR [rdi]
	mov    r13d,0x1
	mov    ebx,r13d
	cmp    eax,r13d
	jl     
	lea    r9,[rsp+0x20]
	xor    r8d,r8d
	mov    edx,ebx
	lea    rcx,[rdi+0x28]
	call   QWORD PTR [rdi+0x28]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rdi]
	add    ebx,r13d
	cmp    ebx,eax
	jle    
	xor    ebp,ebp
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    edx,edx
	movsxd rax,ebp
	imul   rsi,rax,0x38
	lea    r8d,[rdx+0x4]
	add    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+rsi*1+0x30],eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edx,0xff
	movsxd r9,ebx
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rsi+rax*1+0x28]
	mov    rcx,QWORD PTR [rcx+r9*8]
	call   
	add    ebx,r13d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rcx,0x20
	add    rcx,rsi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    ebx,r13d
	jle    
	mov    ecx,DWORD PTR [rdi+0x20]
	lea    r9d,[rbp+0x1]
	mov    r8d,ebx
	xor    edx,edx
	call   
	add    ebx,r13d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    r8d,ebx
	lea    edx,[rbp+0x1]
	mov    rcx,rdi
	call   
	add    ebx,r13d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rdi+0x10]
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebp
	lea    rcx,[rsp+0x28]
	mov    edx,0xf
	mov    QWORD PTR [rax+rsi*1+0x18],r14
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsi+rax*1],ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx+rsi*1+0x8],rax
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rsi+rax*1+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x10]
	add    rcx,rsi
	call   
	add    ebp,r13d
	cmp    ebp,DWORD PTR [rdi]
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,ebp
	imul   rbx,rax,0x38
	mov    rcx,QWORD PTR [rcx+rbx*1+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx+rbx*1+0x8],0x0
	sub    ebp,r13d
	jns    
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    edx,esi
	mov    QWORD PTR [r14],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,esi
	jmp    
	add    BYTE PTR [rax],al
	...
