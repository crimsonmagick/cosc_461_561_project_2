
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    edi,edi
	call   
	mov    ecx,ebx
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],r14
	xchg   ax,ax
	cmp    rbx,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],rbx
	lea    edx,[rdi*4+0x0]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	inc    edi
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rbp,rsi
	call   
	test   r14,r14
	je     
	mov    rbx,r14
	jmp    
	dec    edi
	mov    rbx,rsi
	test   rsi,rsi
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
