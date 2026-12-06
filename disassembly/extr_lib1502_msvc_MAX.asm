
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x110
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	lea    rcx,[rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,0xa0
	call   
	call   
	lea    rdx,[rsp+0x60]
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	xor    edi,edi
	nop    DWORD PTR [rax]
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
	mov    QWORD PTR [rsp+0x50],rdi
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
	cmp    DWORD PTR [rsp+0x30],edi
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x128]
	add    rsp,0x110
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
