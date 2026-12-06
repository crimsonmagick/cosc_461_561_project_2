
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	call   
	test   ebx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	cmovs  ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	test   ebx,ebx
	jle    
	test   r8d,r8d
	je     
	mov    edx,r8d
	sub    edx,edi
	test   esi,esi
	jne    
	xor    ecx,ecx
	mov    eax,r9d
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	cmovge ecx,edx
	jmp    
	mov    ecx,edx
	cmp    ebx,ecx
	jle    
	mov    ebx,ecx
	test   ebx,ebx
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	test   r8d,r8d
	jne    
	lea    eax,[r9+rdi*1]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    eax,[rdi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
