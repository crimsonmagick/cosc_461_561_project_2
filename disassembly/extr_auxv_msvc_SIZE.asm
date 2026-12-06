
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    rsi,rdx
	mov    ebx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	mov    r8d,edi
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    ecx,ecx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	test   rsi,rsi
	je     
	mov    r8d,edi
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	cmp    eax,edi
	cmovge ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    edi,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    edi,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	mov    r8d,edi
	mov    rcx,rsi
	call   
	jmp    
	cmp    edi,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
