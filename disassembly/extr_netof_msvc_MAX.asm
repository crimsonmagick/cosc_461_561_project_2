
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rcx+rax*4]
	call   
	mov    r8d,eax
	mov    rcx,rsi
	lea    eax,[rbx+0x1]
	cdq
	idiv   r8d
	mov    r8d,0x4
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	and    edx,ebx
	call   
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	and    ecx,ebx
	test   rax,rax
	cmovne edx,ecx
	mov    rcx,rsi
	call   
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,0x8
	lea    rcx,[rax+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
