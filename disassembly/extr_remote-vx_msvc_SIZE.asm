
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x47]
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	mov    edi,edx
	mov    rsi,r8
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rbp-0x69]
	lea    r8d,[rdx+0x8]
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x51]
	lea    r8d,[rdx+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x65],eax
	lea    r8,[rbp-0x51]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x69]
	mov    DWORD PTR [rbp-0x69],eax
	mov    rcx,rsi
	lea    rax,[rbp-0x61]
	mov    QWORD PTR [rbp-0x61],rbx
	mov    QWORD PTR [rbp-0x49],rax
	mov    DWORD PTR [rbp-0x59],edi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x51],0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rbp-0x4d]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	lea    rax,[rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x39]
	cmove  r8,rax
	call   
	lea    rcx,[rbp-0x39]
	call   
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
	add    rsp,0xd0
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
