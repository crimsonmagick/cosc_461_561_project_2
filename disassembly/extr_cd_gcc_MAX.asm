
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	je     
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x20]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x18],rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
