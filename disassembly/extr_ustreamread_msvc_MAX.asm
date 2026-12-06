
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
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x5
	mov    ecx,esi
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,esi
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x400
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,0x400
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	test   eax,eax
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jg     
	mov    ecx,edi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
