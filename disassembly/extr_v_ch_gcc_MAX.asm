
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbp,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x18]
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x14]
	mov    DWORD PTR [rax],edx
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	mov    esi,0x1
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,esi
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsxd rdx,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax-0x8]
	lea    rax,[rax+rdx*8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rdx,rdi
	test   esi,esi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	sub    esi,0x1
	lea    rax,[rdx-0x8]
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rax,0x8
	cmp    QWORD PTR [rax+0x8],rbp
	je     
	mov    rdx,rax
	cmp    rcx,rax
	jb     
	cmp    rax,rcx
	je     
	mov    eax,0x1
	test   esi,esi
	jne    
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x20],rdx
	sub    rdx,rcx
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],esi
	sar    rdx,0x3
	lea    eax,[rdx-0x1]
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	sub    DWORD PTR [rbx+0xc],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rax+0x8],rbp
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    rdx,rdi
	jmp    
	call   
