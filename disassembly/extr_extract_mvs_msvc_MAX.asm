
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	xorps  xmm0,xmm0
	mov    rdi,rdx
	mov    ebx,0x1
	movups XMMWORD PTR [rsp+0x20],xmm0
	cmp    ecx,0x2
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	lea    rcx,[rsp+0x20]
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x20]
	call   
	test   ebx,ebx
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jns    
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	shr    ebx,0x1f
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
