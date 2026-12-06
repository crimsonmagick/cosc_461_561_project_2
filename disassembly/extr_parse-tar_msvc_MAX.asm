
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	jne    
	mov    rdx,QWORD PTR [rcx+0x8]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,0x65
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,0x64
	mov    rdx,rax
	call   
	cmp    eax,0x64
	jne    
	mov    BYTE PTR [rdi+0x64],0x0
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,0x101
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0xf5
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,0xa7
	mov    rdx,rsi
	call   
	cmp    eax,0xa7
	jne    
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rsi+0x9c],0x0
	mov    rcx,rsi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rdi,rsi
	xor    esi,esi
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	add    edx,0xffffff9c
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx],rax
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    dl,0x5c
	call   
	test   rax,rax
	je     
	mov    dl,0x5c
	mov    BYTE PTR [rax],0x2f
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
