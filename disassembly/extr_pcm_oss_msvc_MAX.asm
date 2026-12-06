
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    esi,r9d
	mov    ebp,r8d
	mov    r14,rdx
	mov    rbx,rcx
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	mov    r10,QWORD PTR [rax]
	cmp    r10,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r10,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r10,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	lea    rdx,[rsp+0x50]
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,0x1
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	neg    ecx
	cmp    eax,ecx
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    edx,eax
	je     
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
