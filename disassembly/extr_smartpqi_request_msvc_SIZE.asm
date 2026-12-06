
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r15,rdx
	mov    rdi,r8
	xor    edx,edx
	mov    r14,rcx
	lea    rcx,[rsp+0x20]
	mov    ebx,r9d
	lea    r8d,[rdx+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x38],0x1c
	call   
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    rdx,rdi
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0x24],ebx
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rdi+0x10]
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rdi],0x1
	call   
	mov    rcx,QWORD PTR [r14]
	lea    r8,[rsp+0x20]
	lea    rdx,[rcx+rax*4]
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rdx
	mov    r9,QWORD PTR [rdi+0x8]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
