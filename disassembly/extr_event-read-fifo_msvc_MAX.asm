
<.text$mn>:
	rex push rsi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],0x0
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    eax,0x1
	add    rsp,0x40
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,esi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,esi
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rsi
	ret
	...
