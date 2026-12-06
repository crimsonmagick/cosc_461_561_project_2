
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,ecx
	call   
	mov    ecx,edi
	mov    rbx,rax
	mov    DWORD PTR [rax+0x28],edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x24]
	mov    ecx,edi
	mov    ebp,eax
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x20]
	mov    edx,eax
	xor    r8d,r8d
	call   
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    r8,QWORD PTR [rbx+0x18]
	movsxd rdx,esi
	shl    rdx,0x5
	mov    ecx,DWORD PTR [r8+rdx*1]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [r8+rdx*1+0x1c]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x1c]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0xc]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x14]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	jmp    
	...
