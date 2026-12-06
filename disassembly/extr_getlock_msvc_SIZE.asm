
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,0x64
	lea    rdx,[rsp+0x30]
	mov    ecx,esi
	call   
	mov    edi,0x1
	cmp    eax,0x64
	jne    
	lea    r8d,[rdi+0xf]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsp+0x42],0x2
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rbp,rax
	lea    ecx,[rax+0x64]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	movsxd rcx,ebp
	lea    rdx,[rip+0x0]        # 
	add    rcx,rsi
	mov    r8d,0x5
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    eax,edi
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,ebp
	call   
	add    esi,eax
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movsxd r8,ebx
	mov    r9d,edi
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    esi,eax
	add    ebx,edi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   esi,esi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
