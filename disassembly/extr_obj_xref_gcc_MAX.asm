
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0xc]
	test   rdi,rdi
	je     
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x0],edx
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	call   
