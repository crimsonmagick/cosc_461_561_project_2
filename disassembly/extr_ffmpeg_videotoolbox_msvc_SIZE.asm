
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rdi
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    DWORD PTR [rdi],eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,rsi
	call   
	mov    edi,eax
	jmp    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	test   edi,edi
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    rcx,rsi
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
