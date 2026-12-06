
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r8
	mov    r14,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	or     ebx,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rcx]
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rcx+0x4]
	cmp    eax,0x4e
	je     
	cmp    eax,0x50
	je     
	cmp    eax,0x59
	je     
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    DWORD PTR [rcx+0x4],0x59
	test   ebx,ebx
	jns    
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	or     eax,ecx
	mov    r8,rdi
	mov    DWORD PTR [rdi],eax
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
