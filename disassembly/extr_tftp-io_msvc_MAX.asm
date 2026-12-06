
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebp,r8d
	mov    rbx,rdx
	mov    r14d,ecx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rsi
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rsi,[rsp+0x30]
	test   rdi,rdi
	mov    DWORD PTR [rsp+0x68],0x4
	mov    r8d,ebp
	mov    rdx,rbx
	cmovne rsi,rdi
	mov    ecx,r14d
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	xor    ecx,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x4
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,rdx
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edi
	call   
	lea    eax,[rdi-0x4]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
