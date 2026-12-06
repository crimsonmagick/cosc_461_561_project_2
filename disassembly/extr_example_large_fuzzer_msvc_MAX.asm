
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    DWORD PTR [rsp+0x48],eax
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x84]
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x38],esi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x38],esi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
