
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rdx+rax*8],rbx
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	ret
