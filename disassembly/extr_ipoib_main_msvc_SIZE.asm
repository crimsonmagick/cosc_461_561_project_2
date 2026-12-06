
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    edi,edx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    edi,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    edi,DWORD PTR [rbx]
	jle    
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,ebp
	mov    edx,edi
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	cmp    edi,eax
	jg     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,edi
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],edi
	call   
	mov    edx,eax
	mov    r8d,ebp
	mov    rcx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    esi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	call   
	jmp    
	mov    DWORD PTR [rbx+0x4],esi
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
