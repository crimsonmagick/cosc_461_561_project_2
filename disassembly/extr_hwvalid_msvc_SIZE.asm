
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,r8d
	mov    r14,rdx
	mov    ebx,ecx
	je     
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r8d,esi
	mov    rdx,r14
	mov    ecx,ebx
	call   
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,rdi
	jmp    
	xor    edi,edi
	mov    DWORD PTR [r14],edi
	test   esi,esi
	jle    
	mov    edx,0x8
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,0x8
	lea    rdx,[rsp+0x58]
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,edi
	shl    eax,cl
	or     DWORD PTR [r14],eax
	inc    ebx
	add    edi,0x8
	cmp    edi,esi
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rax,rbp
	jmp    
	...
