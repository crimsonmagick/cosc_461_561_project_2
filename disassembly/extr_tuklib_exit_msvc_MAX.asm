
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebp,r8d
	mov    esi,edx
	mov    edi,ecx
	cmp    ecx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	je     
	mov    edi,esi
	jmp    
	mov    edi,esi
	test   ebp,ebp
	je     
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    ecx,edi
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
