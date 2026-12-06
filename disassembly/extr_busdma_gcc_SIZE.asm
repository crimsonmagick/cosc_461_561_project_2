
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r12d,0xffffffff
	jmp    
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x18]
	lea    rdx,[rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r12d
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x18]
	mov    r12d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x10],rbp
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x8]
	inc    DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
