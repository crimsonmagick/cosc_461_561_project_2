
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    esi,eax
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rsp
	xor    eax,eax
	call   
	movups xmm0,XMMWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,ebx
	mov    eax,0x1
	movups XMMWORD PTR [rsp+0x20],xmm0
	shl    eax,cl
	mov    QWORD PTR [rsp+0x30],rdx
	xor    DWORD PTR [rsp+0x20],eax
	or     DWORD PTR [rsp+0x24],eax
	sub    rsp,0x20
	movups xmm0,XMMWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rdx
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	and    eax,DWORD PTR [rsp+0x24]
	mov    ebp,eax
	xor    eax,eax
	call   
	cmp    ebp,eax
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x28],ebx
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    edx,ebx
	je     
	bt     eax,ebx
	jae    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,ebx
	call   
	sub    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x50]
	movups xmm0,XMMWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	jmp    
	inc    ebx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
