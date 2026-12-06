
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	or     eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x28]
	mov    edi,0x20000
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,ebx
	mov    DWORD PTR [rbp+0x20],edi
	mov    DWORD PTR [rbp+0x30],0x4
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbp+0x20]
	cmp    DWORD PTR [rbp+0x28],eax
	jge    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x28]
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rbp+0x20],0x200000
	mov    DWORD PTR [rbp+0x30],0x4
	call   
	test   eax,eax
	jns    
	mov    DWORD PTR [rbp+0x28],edi
	jmp    
	mov    edi,DWORD PTR [rbp+0x28]
	cmp    DWORD PTR [rbp+0x20],edi
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x20]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp+0x20],eax
	cmp    eax,DWORD PTR [rbp+0x28]
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	add    rsp,0x30
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
