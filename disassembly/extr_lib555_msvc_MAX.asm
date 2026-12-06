
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	xor    edi,edi
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x34],edi
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x34]
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x34]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x30],edi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x38],0xffffff9d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x50],rdi
	mov    DWORD PTR [rsp+0x48],0x186a0
	call   
	call   
	cmp    DWORD PTR [rsp+0x30],edi
	je     
	lea    rcx,[rsp+0x44]
	call   
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x3c]
	call   
	lea    rax,[rsp+0x38]
	xor    ecx,ecx
	lea    r9,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x44]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rax,[rsp+0x48]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x3c]
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x44]
	call   
	call   
	cmp    DWORD PTR [rsp+0x30],edi
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...
