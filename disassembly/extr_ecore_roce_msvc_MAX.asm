
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rsi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x60],rdi
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x90],rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0xc
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rax,[rsp+0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x40],ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    eax,ebp
	mov    DWORD PTR [rsi],ebp
	or     eax,0xff0000
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	mov    r9d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rsi
	pop    rbx
	ret
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    ecx,DWORD PTR [rcx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
