
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rax,[rip+0x0]        # 
	mov    rbx,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbx
	mov    ecx,edi
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xchg   ax,ax
	...
