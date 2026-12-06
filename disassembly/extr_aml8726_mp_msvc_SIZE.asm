
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    r8,[rip+0x30]        # 
	mov    ecx,esi
	lea    rdx,[rip+0x34]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x28]        # 
	mov    ecx,edi
	lea    rdx,[rip+0x2c]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x18]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100000
	mov    r8d,edi
	mov    QWORD PTR [rip+0x20],rcx        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x8]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,edi
	mov    QWORD PTR [rip+0x10],rcx        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rcx],rdi
	je     
	movsxd rdx,edi
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    edi,ebx
	movsxd rax,edi
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	add    ebx,ecx
	lea    eax,[rbx-0x1]
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
