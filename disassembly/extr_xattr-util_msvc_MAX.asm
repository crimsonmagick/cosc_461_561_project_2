
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    ebp,ecx
	mov    esi,r9d
	mov    rcx,r8
	mov    rdi,r8
	mov    r14,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   esi,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x70],rbx
	mov    rcx,r14
	mov    ebx,esi
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rsp+0x50]
	mov    r8d,ebx
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x50],eax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rcx+rax*1]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rsp+0x44]
	mov    DWORD PTR [rsp+0x28],esi
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rsp+0x48],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x44]
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    DWORD PTR [rdi],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdi],eax
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdi],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
