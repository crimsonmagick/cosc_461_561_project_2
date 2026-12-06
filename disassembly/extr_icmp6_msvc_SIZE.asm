
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,QWORD PTR [rcx+0x10]
	mov    edi,edx
	mov    rsi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ebx,eax
	cmp    eax,0x10
	jb     
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jge    
	lea    ebx,[rax-0x8]
	mov    edx,0xc
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	cmp    ebx,eax
	jge    
	mov    edx,ebx
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
