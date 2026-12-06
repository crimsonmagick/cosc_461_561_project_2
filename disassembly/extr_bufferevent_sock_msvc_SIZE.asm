
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,r8d
	mov    ebp,edx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,0x14
	lea    ecx,[rdx-0x13]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    r9d,esi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x10]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0xc]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x1
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
