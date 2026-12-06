
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx+0x1]
	mov    ebx,eax
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   eax,eax
	jg     
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jne    
	cmp    ecx,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   ecx,ecx
	jle    
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    ecx,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   ecx,ecx
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
