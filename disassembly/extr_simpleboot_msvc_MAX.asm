
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x30],0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x30],0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x7
	mov    edx,0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rbx,rax
	add    ecx,DWORD PTR [r14]
	movsxd rdx,ecx
	movsxd rcx,DWORD PTR [rsp+0x30]
	shl    rdx,0x2
	cmp    rcx,rdx
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsi],edi
	jle    
	xchg   ax,ax
	mov    eax,DWORD PTR [rbx]
	add    rbx,0x4
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    eax,DWORD PTR [r14]
	xor    edi,edi
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rbx]
	lea    rbx,[rbx+0x4]
	sub    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x4
	mov    edx,0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x30],0x4
	jne    
	mov    eax,0x3b9aca00
	cdq
	idiv   DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x40
	sub    edi,ecx
	mov    r8d,0x20
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
