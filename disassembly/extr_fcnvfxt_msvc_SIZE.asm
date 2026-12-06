
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    rsi,r8
	mov    ecx,ebx
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jle    
	inc    eax
	cmp    edi,eax
	jg     
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8,rsi
	call   
	jmp    
	mov    ecx,ebx
	call   
	mov    rcx,rax
	neg    rcx
	sbb    edi,edi
	neg    rax
	sbb    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,edi
	lea    ecx,[rbx-0x80000000]
	jmp    
	test   edi,edi
	js     
	mov    ecx,ebx
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    edx,edi
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8,rsi
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8,rsi
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
