
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x384
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0x14],eax
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0x20]
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x14]
	call   
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
