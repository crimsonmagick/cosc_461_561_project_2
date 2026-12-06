
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    rsi,rdx
	mov    r14,rcx
	je     
	mov    rcx,rdx
	call   
	test   eax,eax
	jne    
	mov    edx,edi
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,ebp
	jmp    
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rbx+0x18],r14
	mov    rdx,r14
	mov    QWORD PTR [rbx+0x8],rsi
	mov    DWORD PTR [rbx],edi
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rcx,r14
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
