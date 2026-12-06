
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x8],rdi
	xor    ecx,ecx
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x20],r12
	jb     
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x28],rbp
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x10],0x1
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
