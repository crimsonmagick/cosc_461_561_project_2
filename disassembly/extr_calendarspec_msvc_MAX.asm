
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,r8
	mov    r14d,edx
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    r8,rsi
	mov    edx,r14d
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x40],rbx
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edx,0x8
	mov    rcx,rbx
	call   
	mov    eax,ebp
	jmp    
	test   ebp,ebp
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    r8,[rbx+0x4]
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0x8
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	call   
	jmp    
	test   edi,edi
	jne    
	test   rsi,rsi
	je     
	mov    rcx,rdi
	shr    rcx,0x20
	mov    DWORD PTR [rsi],ecx
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
