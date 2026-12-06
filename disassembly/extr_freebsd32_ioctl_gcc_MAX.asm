
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	lea    rcx,[rsp+0x20]
	mov    rdi,rbx
	mov    edx,eax
	mov    esi,DWORD PTR [rbp+0x4]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx],eax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x81
	je     
	jle    
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x80
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,eax
	jmp    
	xchg   ax,ax
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,eax
	jmp    
	nop
	mov    rdi,rdx
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    edx,eax
	jmp    
	call   
