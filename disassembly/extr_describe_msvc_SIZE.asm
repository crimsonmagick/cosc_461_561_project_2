
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x47]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x3f],rax
	mov    eax,DWORD PTR [rip+0x10]        # 
	mov    r14,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    DWORD PTR [rbp+0xf],eax
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rbp+0x13],eax
	mov    rax,QWORD PTR [rip+0x18]        # 
	mov    QWORD PTR [rbp+0x17],rax
	cmp    ecx,0x15ff4
	jge    
	mov    r9d,0x20
	lea    r8,[rbp+0x1f]
	xor    edx,edx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rbp+0x7]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7]
	call   
	xor    edi,edi
	test   esi,esi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	lea    rcx,[rbp+0x7]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7]
	call   
	test   esi,esi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7]
	call   
	mov    ecx,DWORD PTR [rip+0xc]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rbp+0x7]
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xor    r9d,r9d
	lea    rax,[rip+0x0]        # 
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7]
	call   
	mov    ecx,DWORD PTR [rbp+0x7]
	call   
	lea    rcx,[rbp+0x7]
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x17],rdi
	call   
	mov    r8d,DWORD PTR [rip+0x8]        # 
	lea    rdx,[rbp+0xf]
	mov    DWORD PTR [rbp+0x13],eax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rbp+0xf],0x1
	call   
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp+0x3f]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
