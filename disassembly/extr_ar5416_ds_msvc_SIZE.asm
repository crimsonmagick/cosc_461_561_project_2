
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [r15+0x8]
	mov    ebx,DWORD PTR [r15+0xc]
	mov    edi,DWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [r15]
	mov    r14d,DWORD PTR [r15+0x4]
	call   
	mov    ecx,ebx
	mov    r15d,eax
	call   
	mov    ecx,edi
	mov    ebp,eax
	call   
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r15
	call   
	jmp    
	mov    rcx,r15
	call   
	jmp    
	mov    rcx,r15
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
