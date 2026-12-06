
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	mov    rbp,r8
	mov    ecx,edx
	sub    ecx,0x82
	je     
	cmp    ecx,0x1
	je     
	mov    r8d,edx
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    rsi,rax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rbx+0x8]
	xor    ebp,ebp
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0xc]
	call   
	jmp    
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    ebp,0x1
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rbx+0x8]
	call   
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
