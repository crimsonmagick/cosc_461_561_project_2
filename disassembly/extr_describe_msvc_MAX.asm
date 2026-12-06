
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rip+0x10]        # 
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rax,QWORD PTR [rip+0x18]        # 
	mov    QWORD PTR [rsp+0x60],rax
	cmp    ecx,0x15ff4
	jge    
	mov    r9d,0x20
	lea    r8,[rsp+0x68]
	xor    edx,edx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0xa8],rbx
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0xb0],rdi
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
	lea    rcx,[rsp+0x50]
	call   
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
	lea    rcx,[rsp+0x50]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0xc]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x50]
	xor    edi,edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,rbp
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rsp+0x50]
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    r8d,DWORD PTR [rip+0x8]        # 
	lea    rdx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x5c],eax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x58],0x1
	call   
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rdi,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	mov    rbp,QWORD PTR [rsp+0xb8]
	add    rsp,0x90
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
