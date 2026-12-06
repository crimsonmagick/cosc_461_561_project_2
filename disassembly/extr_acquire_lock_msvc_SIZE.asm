
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    r9d,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    ecx,esi
	call   
	test   eax,eax
	jle    
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx]
	call   
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	call   
	call   
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x80]
	mov    DWORD PTR [rsp+0x30],0x0
	lea    r8,[rsp+0x88]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    DWORD PTR [rsp+0x78],0x0
	mov    r8d,0x1
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    r8d,0x2
	mov    esi,eax
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    r8d,esi
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,0x64
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
