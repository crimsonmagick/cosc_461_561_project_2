
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x18]
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x14]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x18]
	shl    rsi,0x2
	add    rax,rsi
	mov    eax,DWORD PTR [rax]
	mov    esi,ecx
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x18],0x1
	cmp    DWORD PTR [rbp-0x18],0x1
	jbe    
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
