
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	movsx  edi,BYTE PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	movsxd rbp,eax
	lea    rax,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbp+rax*1+0x0]
	shl    edi,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	jae    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rbx,rax
	test   rdx,rdx
	je     
	test   rax,rax
	je     
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x50],rsi
	shr    ecx,0x3
	mov    r8d,ecx
	shl    r8,0x3
	mov    esi,ecx
	cmp    r8,r14
	jne    
	mov    r8d,r14d
	mov    rcx,rax
	call   
	lea    edx,[rsi-0x1]
	cmp    QWORD PTR [rbx+rdx*8],0x0
	jne    
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    edx,esi
	mov    rcx,rbx
	call   
	cmp    ebp,0x1
	jle    
	mov    r8d,ebp
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
