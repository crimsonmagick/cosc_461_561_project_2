
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x9],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x9]
	mov    ebx,eax
	xor    eax,eax
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x2f],rax
	mov    QWORD PTR [rbp+0x27],rax
	call   
	test   rax,rax
	jne    
	nop
	cmp    QWORD PTR [rbp+0x1f],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x1b]
	mov    DWORD PTR [rbp-0x1],eax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x13],eax
	je     
	mov    rdx,QWORD PTR [rbp+0x7]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rbp+0x17]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x13],eax
	je     
	mov    rdx,QWORD PTR [rbp+0x7]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x37]
	mov    edx,0x10
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsx  ecx,BYTE PTR [rbp+0x37]
	mov    r8d,DWORD PTR [rbp-0x1]
	lea    eax,[rcx+0xb2]
	test   al,0xdf
	je     
	lea    eax,[rcx+0xa7]
	test   al,0xdf
	je     
	or     r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1],r8d
	test   DWORD PTR [rbp+0x13],eax
	je     
	or     r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1],r8d
	mov    eax,DWORD PTR [rbp+0x3]
	mov    edx,ecx
	mov    r9d,DWORD PTR [rbp+0xf]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x9]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x9]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x90
	pop    rbp
	ret
	...
