
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r9d
	mov    rsi,r8
	mov    r14,rdx
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	lea    r8d,[rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	xor    edx,edx
	lea    r8d,[rdx+0x8]
	call   
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsi+0x18],0x0
	mov    QWORD PTR [rsi+0x10],rax
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rax],rcx
	lea    r8,[rsp+0x50]
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsi]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,ebp
	dec    ebp
	test   eax,eax
	jg     
	cmp    rbx,r14
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0xc]
	lea    rcx,[rax+0x10]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r9d,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
