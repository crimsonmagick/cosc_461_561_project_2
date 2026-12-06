
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rbx,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x28],0x2
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rsp+0x38],edi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    eax,[rsi-0x2]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
