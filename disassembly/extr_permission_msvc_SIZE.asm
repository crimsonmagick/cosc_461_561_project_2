
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,r8d
	mov    r14,rdx
	mov    ebp,ecx
	call   
	mov    edx,DWORD PTR [r14+0x8]
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi]
	sar    ebx,0x10
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi]
	sar    ebx,0x8
	jmp    
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rdi]
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	sar    eax,0x18
	or     ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	and    eax,esi
	cmp    eax,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,esi
	mov    rdx,r14
	mov    ecx,ebp
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
