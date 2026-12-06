
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x8]
	lea    r8,[rsp+0x40]
	xor    r9d,r9d
	mov    rbx,rcx
	mov    r14,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rdx+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	xor    edi,edi
	mov    rcx,rbp
	test   eax,eax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x40],eax
	or     edx,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,rax
	jmp    
	mov    rdx,r14
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x48]
	mov    rcx,rsi
	call   
	inc    DWORD PTR [rip+0x0]        # 
	inc    edi
	mov    eax,DWORD PTR [rsp+0x40]
	test   eax,eax
	je     
	cmp    edi,eax
	je     
	lea    rdx,[rsp+0x48]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	mov    r8,QWORD PTR [r8+0x8]
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	mov    r8,QWORD PTR [r8+0x8]
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
