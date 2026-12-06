
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    esi,ecx
	call   
	mov    ecx,esi
	mov    rdi,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    r14,rax
	mov    ecx,esi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x28],rdi
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x10]
	dec    rax
	mov    QWORD PTR [r14+0x10],rax
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rcx,r14
	call   
	mov    DWORD PTR [r14+0x4],0x4
	lea    rcx,[rdi+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14+0xc],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0xc]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0xc]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	xor    ebx,ebx
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+0x8]
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rcx,r14
	call   
	jmp    
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    ecx,esi
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
