
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x10],0xffffffff
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rsi,rbx
	call   rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
