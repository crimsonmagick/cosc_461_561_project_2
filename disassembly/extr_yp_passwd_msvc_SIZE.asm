
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    eax,DWORD PTR [rdx]
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rbp+0x20]
	mov    DWORD PTR [rbp-0x8],eax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	neg    eax
	sbb    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rbp
	ret
