
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rcx,[rsp+0x34]
	call   
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,0x1020304
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    r9d,0x4
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,0x1020304
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    r9d,0x4
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,0x1020304
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    r9d,0x4
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,0x1020304
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x1
	movsx  eax,BYTE PTR [rsp+0x40]
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    r9d,0x4
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r9d,0x1a
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x3c]
	add    rsp,0x68
	ret
	...
