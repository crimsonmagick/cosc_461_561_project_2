
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r8
	mov    rbp,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	mov    esi,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rcx,rdi
	call   
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rax+0x14]
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rbx+0x8],rbp
	call   
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
