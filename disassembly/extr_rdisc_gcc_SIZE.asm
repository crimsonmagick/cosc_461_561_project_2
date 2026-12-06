
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   rdi,rdi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	setne  dil
	movzx  edi,dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	and    edx,eax
	cmp    edx,eax
	je     
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	and    eax,edx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   ebp,ebp
	je     
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	jmp    
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
