
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	mov    rax,QWORD PTR [r14]
	mov    ecx,edi
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,ebp
	call   
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    ebp,DWORD PTR [rsi]
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	call   
	mov    r8d,ebp
	lea    rcx,[rsp+0x50]
	xor    edx,edx
	mov    rbx,rax
	call   
	mov    r8,rbx
	lea    rdx,[rsp+0x50]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x1]
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jb     
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
