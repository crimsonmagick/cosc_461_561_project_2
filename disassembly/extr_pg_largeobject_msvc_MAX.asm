
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdx,r14
	mov    ecx,ebp
	call   
	mov    ecx,edi
	call   
	mov    ecx,ebx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    ecx,esi
	call   
	mov    ecx,edi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
