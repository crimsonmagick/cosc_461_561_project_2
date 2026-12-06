
<.text>:
	push   rbp
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,rbx
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdi
	xor    esi,esi
	call   
	mov    esi,eax
	mov    eax,0xffffffff
	test   esi,esi
	js     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	mov    eax,0xffffffff
	test   ebp,ebp
	js     
	mov    rbx,rdi
	mov    esi,ebp
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	js     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rcx,rbx
	mov    ebx,eax
	test   eax,eax
	mov    eax,0xffffffff
	js     
	mov    edi,DWORD PTR [rcx+0x18]
	mov    esi,ebx
	call   
	mov    rcx,rax
	mov    eax,ebx
	test   rcx,rcx
	jns    
	jmp    
