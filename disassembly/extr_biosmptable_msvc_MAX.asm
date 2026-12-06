
<.text$mn>:
	sub    rsp,0x38
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x2
	call   
	jmp    
	mov    ecx,DWORD PTR [rax+0xc]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	mov    ecx,eax
	call   
	xor    edi,edi
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rbx,[rax+0x10]
	mov    esi,edi
	cmp    DWORD PTR [rax+0x8],edi
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movsx  edx,BYTE PTR [rbx]
	mov    eax,edx
	test   dl,dl
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	add    rbx,0x4
	jmp    
	movsx  edx,BYTE PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	add    rbx,0x4
	test   DWORD PTR [rbx],r8d
	lea    r8,[rip+0x0]        # 
	cmovne r8,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],r8d
	je     
	inc    edi
	inc    esi
	cmp    esi,DWORD PTR [rbp+0x8]
	jl     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rcx,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	call   
	test   rbp,rbp
	je     
	jmp    
	...
