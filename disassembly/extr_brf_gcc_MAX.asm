
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,rsp
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx+0x48],0x0
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,0xffffffff
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x80
	jne    
	mov    esi,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rbx+0x8],0x80
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x14]
	mov    QWORD PTR [rbx+0x40],rax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x38],eax
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x8],0x81
	mov    edi,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    rdi,rsp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	jmp    
	call   
