
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp+0x10],0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x10]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rbx,rax
	lea    r8d,[r9+0x1]
	call   
	call   
	mov    r8d,0x4
	lea    rdx,[rbp+0x10]
	lea    rcx,[rbp+0x10]
	call   
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    QWORD PTR [rbp-0x30],0x0
	call   
	xor    ecx,ecx
	call   
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,rbx
	call   
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
