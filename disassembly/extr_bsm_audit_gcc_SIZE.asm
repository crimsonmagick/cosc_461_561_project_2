
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rdi,rax
	mov    rbx,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rdx+rax*8],rbx
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rbx+0x18]
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbx+0x8]
	pop    rbx
	ret
