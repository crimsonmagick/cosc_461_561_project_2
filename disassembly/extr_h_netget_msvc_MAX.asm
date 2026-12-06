
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	mov    eax,0x2040
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2030],rax
	mov    ebx,ecx
	mov    rsi,rdx
	mov    rcx,QWORD PTR [rdx]
	call   
	cmp    ebx,0x4
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x2050],rdi
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x20],0x10
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x20]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x2000
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,ebx
	lea    rdx,[rsp+0x30]
	mov    ecx,esi
	call   
	cmp    eax,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x2000
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x2050]
	mov    rcx,QWORD PTR [rsp+0x2030]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x2060]
	add    rsp,0x2040
	pop    rsi
	ret
	...
