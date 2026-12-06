
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	mov    edi,r8d
	mov    rcx,QWORD PTR [rcx]
	mov    rsi,rdx
	test   rcx,rcx
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR [rax]
	mov    rcx,r14
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    r8,rax
	jg     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jle    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	call   
	xor    eax,eax
	jmp    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,DWORD PTR [r14]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,0xa
	cmp    edi,0xffffffff
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9,rbx
	cmove  edi,eax
	xor    edx,edx
	mov    ecx,edi
	call   
	xor    eax,eax
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	...
