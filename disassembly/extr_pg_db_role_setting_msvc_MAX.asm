
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x40
	mov    edi,ecx
	mov    ebp,r9d
	mov    ecx,edx
	mov    ebx,r8d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,ebx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x3c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,edi
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],0x2
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rsi
	mov    esi,DWORD PTR [rsp+0x70]
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    r8d,eax
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...
