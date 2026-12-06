
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	call   
	test   eax,eax
	jne    
	lea    rbp,[rbx+0x4]
	lea    rdx,[rsp+0x10]
	mov    esi,r12d
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    eax,0x1
	je     
	mov    DWORD PTR [rbx],ecx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	test   rax,rax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	or     esi,ebp
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    ecx,0x1
	jmp    
	call   
