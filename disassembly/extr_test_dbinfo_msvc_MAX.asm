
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
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x58]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
