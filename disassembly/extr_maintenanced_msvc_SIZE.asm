
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	lea    rcx,[rbp-0x38]
	xor    edx,edx
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbx+0x4],eax
	lea    r8d,[rdx+0x24]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x34],0x5
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rdx,[rbp-0x50]
	mov    r8d,0x4
	mov    DWORD PTR [rbp-0x28],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	lea    rcx,[rbp-0x38]
	mov    DWORD PTR [rbp-0x30],eax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx+0x8],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x48]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x80
	pop    rbp
	ret
	...
