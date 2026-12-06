
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	lea    rcx,[rbp+0x17]
	call   
	mov    ebx,0x15
	mov    DWORD PTR [rbp+0x17],0x53
	mov    ecx,ebx
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp+0x17]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x15],eax
	jne    
	cmp    DWORD PTR [rbp-0x11],0x504d
	jne    
	test   BYTE PTR [rbp-0xd],0x2
	je     
	xor    r8d,r8d
	mov    DWORD PTR [rbp+0x27],0x4
	lea    rdx,[rbp+0x17]
	mov    ecx,ebx
	call   
	lea    r8,[rbp-0x19]
	mov    DWORD PTR [rbp+0x27],0x3
	lea    rdx,[rbp+0x17]
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rbp-0x1]
	mov    DWORD PTR [rip+0x20],eax        # 
	mov    eax,DWORD PTR [rbp+0x13]
	mov    DWORD PTR [rip+0x1c],eax        # 
	mov    eax,DWORD PTR [rbp-0xd]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp+0xf]
	mov    DWORD PTR [rip+0x18],eax        # 
	mov    eax,DWORD PTR [rbp+0xb]
	mov    DWORD PTR [rip+0x14],eax        # 
	mov    eax,DWORD PTR [rbp+0x7]
	mov    DWORD PTR [rip+0x10],eax        # 
	mov    eax,DWORD PTR [rbp+0x3]
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x15],eax
	jne    
	lea    r8,[rbp-0x19]
	mov    DWORD PTR [rbp+0x27],0x0
	lea    rdx,[rbp+0x17]
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x5],eax
	jne    
	cmp    DWORD PTR [rbp-0x11],0x504d
	jne    
	mov    eax,DWORD PTR [rbp-0x1]
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rbp-0xd]
	mov    DWORD PTR [rip+0x4],eax        # 
	xor    eax,eax
	jmp    
	xor    r8d,r8d
	mov    DWORD PTR [rbp+0x27],0x4
	lea    rdx,[rbp+0x17]
	mov    ecx,ebx
	call   
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x90
	pop    rbp
	ret
