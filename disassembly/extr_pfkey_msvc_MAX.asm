
<.text$mn>:
	rex push rbx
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
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    QWORD PTR [rsp+0x58],rdi
	mov    ecx,ebx
	mov    edi,0x20000
	mov    DWORD PTR [rsp+0x50],0x4
	mov    DWORD PTR [rsp+0x40],edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x40],0x200000
	mov    DWORD PTR [rsp+0x50],0x4
	call   
	test   eax,eax
	jns    
	mov    DWORD PTR [rsp+0x48],edi
	jmp    
	mov    edi,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x40],edi
	mov    rdi,QWORD PTR [rsp+0x58]
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x40],eax
	cmp    eax,DWORD PTR [rsp+0x48]
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
