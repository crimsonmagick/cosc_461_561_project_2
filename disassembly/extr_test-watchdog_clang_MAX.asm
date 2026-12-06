
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+rcx*1]
	xor    r14d,r14d
	test   eax,eax
	setne  r14b
	lea    eax,[rdx+rdx*4]
	cmove  eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	jne    
	mov    DWORD PTR [rsp+0x4],0x0
	lea    ebp,[r14*2+0x3]
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	call   
	dec    ebp
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	mov    rsi,r14
	call   
	jmp    
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
