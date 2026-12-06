
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x40
	cmp    DWORD PTR [rip+0x0],0x3        # 
	mov    esi,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    esi,0x5
	jl     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    al,BYTE PTR [rbx]
	cmp    al,0x63
	je     
	cmp    al,0x6f
	je     
	cmp    al,0x72
	jne    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp+0x38]
	mov    rcx,rbx
	lea    r9,[rbp-0xc]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jl     
	mov    eax,DWORD PTR [rbp+0x38]
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x30],eax
	lea    rax,[rbp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x30]
	call   
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    r8,[rbp-0x8]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jl     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x8]
	lea    r8,[rbp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rbp+0x30]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
