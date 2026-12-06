
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x48
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0xc],0x64
	movups XMMWORD PTR [rsp+0x19],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x28],xmm0
	call   
	dec    ebp
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	lea    rdi,[rsp+0x19]
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdi,[rsp+0x19]
	mov    edx,esi
	call   
	cmp    DWORD PTR [rsp+0xc],ebx
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x19]
	lea    rdi,[rsp+0x10]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rsp+0x19]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],0x0
	sete   dil
	inc    ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x19]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
