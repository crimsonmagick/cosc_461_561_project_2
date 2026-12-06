
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x50
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	mov    rdx,rbx
	mov    esi,0x40
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    eax,eax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rbx
	mov    esi,0x40
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    BYTE PTR [rsp+rax*1+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rax+rdx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,rbp
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
