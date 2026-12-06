
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rbx,rcx
	mov    edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x34],0xffffff9d
	call   
	lea    rcx,[rsp+0x3c]
	call   
	lea    rcx,[rsp+0x38]
	call   
	lea    rax,[rsp+0x34]
	mov    DWORD PTR [rsp+0x48],0x1
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x50],rbx
	lea    rdx,[rsp+0x40]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	lea    rax,[rsp+0x48]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x40]
	call   
	call   
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rsp+0x30],ebx
	jne    
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...
