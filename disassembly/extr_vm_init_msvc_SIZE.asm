
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	sub    rbx,rax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	sub    rbx,rax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   rdi,rdi
	je     
	sub    eax,edi
	cmp    eax,ebp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    ebx,eax
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rsi],rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    DWORD PTR [rsp+0x30],0x0
	movsxd rcx,ebx
	add    rcx,rax
	mov    QWORD PTR [rsi+0x8],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	imul   r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rax
	movsxd rdi,r9d
	add    rdi,rax
	xor    eax,eax
	mov    QWORD PTR [rsi+0x18],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x3
	cmp    DWORD PTR [rip+0x0],0x4        # 
	cmovg  eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	imul   ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd rax,ebx
	add    rax,rdi
	jmp    
	mov    rax,rdi
	cmp    rax,QWORD PTR [rsi+0x8]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rax*2+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    r9d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	imul   r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x6
	add    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
