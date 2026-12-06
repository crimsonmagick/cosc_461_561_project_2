
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x20
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,ebx
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp+0x27]
	lea    rcx,[rbp+0x7]
	call   
	lea    edi,[rbx-0x1f]
	mov    r9d,ebx
	lea    r8,[rbp-0x15]
	mov    DWORD PTR [rsp+0x20],edi
	lea    rdx,[rbp+0x2b]
	lea    rcx,[rbp+0xb]
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x2
	lea    r8,[rbp-0x11]
	lea    rdx,[rbp+0x2f]
	lea    rcx,[rbp+0xf]
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x3
	lea    r8,[rbp-0xd]
	lea    rdx,[rbp+0x33]
	lea    rcx,[rbp+0x13]
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r8,[rbp-0x9]
	lea    rdx,[rbp+0x37]
	lea    rcx,[rbp+0x17]
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x5
	lea    r8,[rbp-0x5]
	lea    rdx,[rbp+0x3b]
	lea    rcx,[rbp+0x1b]
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x6
	lea    r8,[rbp-0x1]
	lea    rdx,[rbp+0x3f]
	lea    rcx,[rbp+0x1f]
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x7
	lea    r8,[rbp+0x3]
	lea    rdx,[rbp+0x43]
	lea    rcx,[rbp+0x23]
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    eax,DWORD PTR [rbp+rdx*4-0x19]
	cmp    DWORD PTR [rbp+rdx*4+0x7],eax
	cmovne ecx,edi
	add    rdx,rdi
	cmp    rdx,0x8
	jne    
	test   ecx,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    eax,DWORD PTR [rbp+rdx*4-0x19]
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+rdx*4+0x27],eax
	cmove  ecx,r8d
	add    rdx,rdi
	mov    r8d,ecx
	cmp    rdx,0x8
	jne    
	cmp    ecx,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	...
