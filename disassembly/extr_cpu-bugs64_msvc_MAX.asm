
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp+0x27]
	lea    rcx,[rbp+0x7]
	call   
	mov    ebx,0x1
	lea    r8,[rbp-0x15]
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x20],ebx
	lea    rdx,[rbp+0x2b]
	lea    rcx,[rbp+0xb]
	call   
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x20],0x2
	lea    r8,[rbp-0x11]
	lea    rdx,[rbp+0x2f]
	lea    rcx,[rbp+0xf]
	call   
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x20],0x3
	lea    r8,[rbp-0xd]
	lea    rdx,[rbp+0x33]
	lea    rcx,[rbp+0x13]
	call   
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r8,[rbp-0x9]
	lea    rdx,[rbp+0x37]
	lea    rcx,[rbp+0x17]
	call   
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x20],0x5
	lea    r8,[rbp-0x5]
	lea    rdx,[rbp+0x3b]
	lea    rcx,[rbp+0x1b]
	call   
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x20],0x6
	lea    r8,[rbp-0x1]
	lea    rdx,[rbp+0x3f]
	lea    rcx,[rbp+0x1f]
	call   
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x20],0x7
	lea    r8,[rbp+0x3]
	lea    rdx,[rbp+0x43]
	lea    rcx,[rbp+0x23]
	call   
	mov    eax,DWORD PTR [rbp-0x19]
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+0x7],eax
	mov    eax,DWORD PTR [rbp-0x15]
	setne  cl
	cmp    DWORD PTR [rbp+0xb],eax
	mov    eax,DWORD PTR [rbp-0x11]
	cmovne ecx,ebx
	cmp    DWORD PTR [rbp+0xf],eax
	mov    eax,DWORD PTR [rbp-0xd]
	cmovne ecx,ebx
	cmp    DWORD PTR [rbp+0x13],eax
	mov    eax,DWORD PTR [rbp-0x9]
	cmovne ecx,ebx
	cmp    DWORD PTR [rbp+0x17],eax
	mov    eax,DWORD PTR [rbp-0x5]
	cmovne ecx,ebx
	cmp    DWORD PTR [rbp+0x1b],eax
	mov    eax,DWORD PTR [rbp-0x1]
	cmovne ecx,ebx
	cmp    DWORD PTR [rbp+0x1f],eax
	mov    eax,DWORD PTR [rbp+0x3]
	cmovne ecx,ebx
	cmp    DWORD PTR [rbp+0x23],eax
	jne    
	test   ecx,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x19]
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+0x27],eax
	mov    eax,DWORD PTR [rbp-0x15]
	sete   cl
	xor    edx,edx
	cmp    DWORD PTR [rbp+0x2b],eax
	mov    eax,DWORD PTR [rbp-0x11]
	cmove  edx,ecx
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+0x2f],eax
	mov    eax,DWORD PTR [rbp-0xd]
	cmove  ecx,edx
	xor    edx,edx
	cmp    DWORD PTR [rbp+0x33],eax
	mov    eax,DWORD PTR [rbp-0x9]
	cmove  edx,ecx
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+0x37],eax
	mov    eax,DWORD PTR [rbp-0x5]
	cmove  ecx,edx
	xor    edx,edx
	cmp    DWORD PTR [rbp+0x3b],eax
	mov    eax,DWORD PTR [rbp-0x1]
	cmove  edx,ecx
	xor    r8d,r8d
	cmp    DWORD PTR [rbp+0x3f],eax
	mov    eax,DWORD PTR [rbp+0x3]
	cmove  r8d,edx
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+0x43],eax
	cmove  ecx,r8d
	cmp    ecx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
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
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0xa0
	pop    rbp
	ret
	...
