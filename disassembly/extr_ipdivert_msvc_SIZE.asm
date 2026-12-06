
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    r9d,r9d
	mov    r8d,0x3e8
	mov    edx,eax
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	xor    r9d,r9d
	mov    r8d,0x3e8
	mov    edx,ebx
	mov    rcx,rsi
	mov    edi,eax
	call   
	xor    r9d,r9d
	mov    r8d,0x3e9
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	xor    r9d,r9d
	mov    r8d,0x3e8
	mov    edx,ebx
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x3e8
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
