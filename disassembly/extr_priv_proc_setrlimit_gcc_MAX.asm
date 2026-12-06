
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x38
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,esi
	lea    rsi,[rsp+0x10]
	movq   rax,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	add    rax,0xa
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   ebp,ebp
	mov    esi,eax
	setne  al
	test   ebx,ebx
	setne  dl
	test   al,al
	je     
	test   dl,dl
	jne    
	test   ebx,ebx
	jne    
	test   al,al
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	jne    
	test   dl,dl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	or     ebx,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
