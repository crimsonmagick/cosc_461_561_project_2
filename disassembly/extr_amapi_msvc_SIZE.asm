
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,edx
	mov    ebx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	test   edi,edi
	je     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    QWORD PTR [rax],rcx
	je     
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    edx,eax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebp,DWORD PTR [rbx+0xc]
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	test   edi,edi
	je     
	mov    ecx,esi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,esi
	call   
	mov    ecx,ebp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
