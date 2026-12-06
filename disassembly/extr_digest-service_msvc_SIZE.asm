
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rcx,QWORD PTR [rdx]
	mov    rbx,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x48]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
