
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x440
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,0x1
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x5
	mov    ecx,ebx
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,0x400
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,0x400
	lea    rdx,[rsp+0x30]
	mov    ecx,esi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	test   eax,eax
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	jg     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	jmp    
	...
