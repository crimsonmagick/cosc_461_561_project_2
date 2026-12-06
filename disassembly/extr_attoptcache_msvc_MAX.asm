
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,edx
	mov    edi,ecx
	jne    
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x8
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x44],edi
	mov    DWORD PTR [rsp+0x40],ebx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8d,ebx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	xor    edi,edi
	jmp    
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    rsi,rax
	mov    QWORD PTR [rax],rdi
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsi]
	mov    rdi,rax
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
