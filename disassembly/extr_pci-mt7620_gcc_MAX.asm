
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r9
	mov    r9d,esi
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	test   r9d,r9d
	je     
	lea    rdi,[rbx+0x10]
	mov    ecx,r9d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r9d,r9d
	jne    
	cmp    edx,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r9d
	lea    rdi,[rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xff
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,r8d
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x7fff0001
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ecx,0x4
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r8,[rsp+0x14]
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rsp+0xc]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rax]
	jmp    
	call   
