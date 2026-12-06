
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    DWORD PTR [rbp-0xc],eax
	mov    rbx,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    QWORD PTR [rbp-0x38],rcx
	lea    rcx,[rbp-0x38]
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x30],0x2
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rbx
	mov    DWORD PTR [rbp-0x20],edi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    eax,[rsi-0x2]
	lea    rcx,[rbp-0x38]
	mov    DWORD PTR [rbp-0x30],eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rbp-0x38]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
