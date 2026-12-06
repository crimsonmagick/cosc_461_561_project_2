
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x10],rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	xor    edi,edi
	mov    DWORD PTR [rbx],esi
	mov    QWORD PTR [rbx+0x10],rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rcx,[rsp+0x50]
	call   
	xor    edi,edi
	test   rax,rax
	mov    ecx,edi
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	xor    r8d,r8d
	call   
	test   rax,rax
	mov    ecx,edi
	sete   cl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],0xffffffff
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	mov    ecx,edi
	sete   cl
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	sete   dil
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
