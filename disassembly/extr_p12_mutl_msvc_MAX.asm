
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    edi,r9d
	mov    rcx,QWORD PTR [rcx]
	mov    rbp,r8
	mov    esi,edx
	call   
	mov    QWORD PTR [rbx],0x0
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    esi,0x1
	jle    
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x10],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx]
	mov    edx,esi
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	test   eax,eax
	je     
	test   edi,edi
	cmove  edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx],edi
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rbp,rbp
	jne    
	mov    edx,edi
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,edi
	mov    rdx,rbp
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x50]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
