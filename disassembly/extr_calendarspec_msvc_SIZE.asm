
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,r8
	mov    r14d,edx
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r8,rsi
	mov    edx,r14d
	mov    rcx,rbx
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edx,0x8
	mov    rcx,rdi
	call   
	mov    eax,ebp
	jmp    
	test   ebp,ebp
	jne    
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    r8d,[rbp+0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    r8,[rdi+0x4]
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    edx,0x8
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	test   rax,rax
	js     
	test   ebx,ebx
	jne    
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsi],eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
