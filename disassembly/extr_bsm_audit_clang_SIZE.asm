
<.text>:
	push   rbp
	push   rbx
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,0x28
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    rbx,rax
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
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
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
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
