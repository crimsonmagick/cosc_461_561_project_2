
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0xffffff80
	cmp    eax,0x1
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x2c]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x2c]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
