
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rsi,r8
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,edi
	call   
	mov    ecx,edi
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    ebp,eax
	jle    
	mov    ecx,edi
	call   
	neg    rax
	sbb    ebx,ebx
	not    ebx
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,ebx
	mov    ecx,ebx
	mov    r8,rsi
	call   
	jmp    
	test   ebp,ebp
	js     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	xor    edx,edx
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,ebp
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8,rsi
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8d,ebp
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8,rsi
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
