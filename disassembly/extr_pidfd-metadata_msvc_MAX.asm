
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	mov    eax,0x1040
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1030],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    r8d,0x1000
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    rdi,rax
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	cmp    edx,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x1050],rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    esi,eax
	call   
	test   esi,esi
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    edi,eax
	call   
	test   edi,edi
	js     
	mov    r8d,0x1000
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8,rax
	call   
	mov    ecx,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x1050]
	xor    ecx,ecx
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1030]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1058]
	add    rsp,0x1040
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
