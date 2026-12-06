
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x40],0x0
	call   
	mov    r8d,ebx
	mov    DWORD PTR [rbp-0x20],eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	call   
	lea    rcx,[rbp-0x50]
	call   
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	neg    ecx
	call   
	cmp    rbx,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	mov    rbx,rax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x70
	pop    rbp
	ret
	...
