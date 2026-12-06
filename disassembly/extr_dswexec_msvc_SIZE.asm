
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rdx,rcx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	test   rsi,rsi
	jne    
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x28],rsi
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,esi
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    rsi,QWORD PTR [rbx+0x20]
	jne    
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax],rsi
	mov    r8,QWORD PTR [rsi+0x8]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	cmp    edx,0x3
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    edi,eax
	jmp    
	mov    rcx,QWORD PTR [rsi]
	mov    r8,rbx
	mov    edx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    ecx,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
