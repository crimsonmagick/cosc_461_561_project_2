
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rdx,rdi
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdi+0x10],rax
	cmp    QWORD PTR [rdi+0x10],0x0
	mov    rcx,rsi
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x28],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	test   rax,rax
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	xor    edx,edx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x18],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	call   
	mov    rcx,QWORD PTR [rdi]
	xor    ebx,ebx
	mov    DWORD PTR [rdi+0x20],eax
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	movsxd r8,ebx
	inc    ebx
	mov    ecx,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rdx+r8*4],ecx
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    ecx,0x5
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    eax,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sar    eax,0x4
	sar    r8d,0x4
	and    r8d,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    r8d,ecx
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rip+0x4],ecx        # 
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax]
	add    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,0x1
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
