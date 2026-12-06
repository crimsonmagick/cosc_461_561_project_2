
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    ebp,0xffffffff
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rsi
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x50],r14
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rsi
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	or     r8d,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	test   eax,eax
	jle    
	mov    eax,ebx
	mov    r8d,ecx
	imul   eax,ecx
	mov    ecx,edi
	movsxd rdx,eax
	add    rdx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    ebx
	cdq
	idiv   ecx
	cmp    ebx,eax
	jl     
	xor    ebp,ebp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,ebx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
