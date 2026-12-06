
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,rsi
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    edi,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rax,r14
	jle    
	mov    DWORD PTR [rax],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    DWORD PTR [r14],0x0
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rax+0x4],edi
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4],ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x8],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rax,r14
	jmp    
	call   
