
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x18]
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    ecx,ebx
	shl    eax,cl
	xor    DWORD PTR [rsp+0x18],eax
	or     DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x18]
	movups XMMWORD PTR [rsp],xmm0
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	and    ebp,DWORD PTR [rsp+0x1c]
	xor    eax,eax
	call   
	cmp    ebp,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rsp+0x20],ebx
	sete   cl
	test   eax,eax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	bt     eax,ebx
	jb     
	inc    ebx
	cmp    ecx,ebx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x18]
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x18]
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
