
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,rdx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rdx+0x8],0x0
	call   
	mov    rbp,rax
	xor    esi,esi
	mov    rcx,rax
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,esi
	test   esi,esi
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],eax
	inc    esi
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
