
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],rsi
	mov    ecx,0x18
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x18
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ecx,ebx
	mov    esi,0x1
	mov    DWORD PTR [r8],edi
	mov    QWORD PTR [r8+0x8],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    esi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],edi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	shl    ecx,0x2
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    ecx,ebx
	mov    QWORD PTR [r8+0x8],rdi
	mov    rdi,QWORD PTR [rsp+0x38]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
