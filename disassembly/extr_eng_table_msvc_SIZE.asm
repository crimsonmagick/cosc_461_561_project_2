
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,rcx
	mov    rsi,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    rdi,rdx
	xor    ebp,ebp
	call   
	mov    rbx,QWORD PTR [r15]
	lea    edx,[rbp+0x1]
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	mov    edi,DWORD PTR [rsp+0xa0]
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rsi]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    ecx,[rax+0x18]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x4],0x1
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdx,rbx
	mov    rcx,QWORD PTR [r15]
	call   
	mov    rcx,QWORD PTR [r15]
	lea    rdx,[rsp+0x20]
	call   
	cmp    rax,rbx
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x4],ebp
	cmp    DWORD PTR [rsp+0xa8],ebp
	je     
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    DWORD PTR [rbx+0x4],0x1
	add    rsi,0x4
	sub    edi,0x1
	jne    
	mov    ebp,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebp
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
