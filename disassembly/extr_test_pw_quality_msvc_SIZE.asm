
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rcx,[rbp+0x20]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x1
	jne    
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    edx,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x28]
	mov    ecx,DWORD PTR [rbp+0x20]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x20]
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rcx
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	xor    r8d,r8d
	xor    edx,edx
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rbp+0x28]
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rbp+0x20]
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	...
