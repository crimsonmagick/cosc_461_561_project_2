
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    ebx,ecx
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],esi
	mov    DWORD PTR [rsp+0x70],esi
	mov    rdi,rdx
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x78],eax
	call   
	lea    rdx,[rsp+0x68]
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rsp+0x78]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	lea    rdx,[rsp+0x78]
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x30],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
