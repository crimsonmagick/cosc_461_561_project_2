
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdi,rdx
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x73
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x63
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	lea    r9,[rsp+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rdi
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x400
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,ecx
	je     
	lea    rcx,[rsp+0x38]
	call   
	jmp    
	xor    edx,edx
	cmp    eax,ecx
	lea    rcx,[rsp+0x38]
	sete   dl
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    edx,DWORD PTR [rsp+0x3c]
	call   
	lea    rcx,[rsp+0x38]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
