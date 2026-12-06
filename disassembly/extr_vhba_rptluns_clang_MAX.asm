
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x14
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbx],r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	test   BYTE PTR [rsp+0xc],0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],0x1
	mov    ebx,0x1
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	cmp    ebx,0x8
	je     
	xor    eax,eax
	call   
	test   al,0x1
	je     
	mov    rdi,r14
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    ecx,ebx
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	jl     
	mov    ebx,0x8
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	xor    eax,eax
	call   
	cdq
	idiv   ebx
	test   edx,edx
	jne    
	mov    ecx,ebx
	and    cl,0x7
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	shr    edx,0x3
	or     DWORD PTR [rcx+rdx*4],eax
	mov    rdi,r14
	mov    esi,ebx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
