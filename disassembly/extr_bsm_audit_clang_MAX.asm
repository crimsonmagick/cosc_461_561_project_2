
<.text>:
	push   rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	test   rbx,rbx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rbx,rbx
	jne    
	mov    edi,0x28
	call   
	mov    rbx,rax
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x2
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rbx+0x8]
	pop    rbx
	ret
