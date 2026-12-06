
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x49]
	mov    r8d,0x4
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ecx,0x7f000001
	mov    QWORD PTR [rsp+0xe8],rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x49]
	mov    edx,0x3039
	mov    DWORD PTR [rbp-0x45],eax
	lea    rcx,[rbp-0x45]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,rbx
	call   
	call   
	mov    eax,0xffffffff
	jmp    
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x27],rdi
	mov    QWORD PTR [rbp-0x29],rcx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x41],rax
	mov    QWORD PTR [rbp-0x21],rcx
	lea    r8,[rbp-0x41]
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rcx
	lea    rdx,[rbp-0x29]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x39],rax
	mov    QWORD PTR [rbp-0x11],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x9],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x7],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x17],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x1f],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x2f],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x37],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x3f],rax
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	xor    ecx,ecx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x49]
	xor    eax,eax
	xor    edx,edx
	mov    ecx,0x12c
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x49]
	xor    r8d,r8d
	call   
	mov    rcx,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x49]
	mov    rbx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	mov    rdi,QWORD PTR [rsp+0xf0]
	add    rsp,0xd0
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
