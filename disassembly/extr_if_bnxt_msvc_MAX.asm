
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	cmp    rax,QWORD PTR [rcx+0x10]
	jne    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rcx+0x38]
	cmp    DWORD PTR [rcx+0x34],eax
	jne    
	add    rcx,0x8
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rsp+0x40],rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x34],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r14
	lea    r14,[rip+0x0]        # 
	cmovne r14,rcx
	mov    ecx,DWORD PTR [rdi+0x20]
	test   ecx,eax
	je     
	lea    rbp,[rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	lea    rbp,[rip+0x0]        # 
	jmp    
	test   ecx,ecx
	lea    rbp,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rbp,rax
	mov    ebx,DWORD PTR [rdi+0x40]
	mov    ecx,0x64
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	call   
	imul   eax,DWORD PTR [rdi+0x18],0x64
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r9,rbp
	mov    r8,r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	jmp    
	mov    ebx,DWORD PTR [rdi+0x40]
	lea    rcx,[rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rdi+0x34]
	mov    DWORD PTR [rdi+0x38],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rdi+0x2c],eax
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rdi+0x30],eax
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
