
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,rcx
	mov    ebp,r9d
	mov    ecx,DWORD PTR [rcx]
	mov    edi,r8d
	mov    esi,edx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    r14,QWORD PTR [rax]
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0xffffffff
	mov    DWORD PTR [rsp+0x28],edi
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   ebp,ebp
	je     
	mov    rcx,r14
	call   
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9d,0xffffffff
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,ebx
	mov    edx,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0xffffffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0xffffffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,esi
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
