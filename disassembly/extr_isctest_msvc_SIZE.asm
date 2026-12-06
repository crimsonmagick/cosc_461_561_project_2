
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    rbx,rdx
	mov    rdi,rcx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],0x0
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   rbx,rbx
	je     
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
