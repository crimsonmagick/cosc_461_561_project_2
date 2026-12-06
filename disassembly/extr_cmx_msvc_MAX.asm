
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	lea    r8,[rax+0x30]
	call   
	mov    QWORD PTR [rsi+0x20],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    DWORD PTR [rsi+0x2c],eax
	call   
	mov    DWORD PTR [rsi+0x28],eax
	mov    ecx,edi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x4]
	xor    r8d,r8d
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
