
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],0x4
	call   
	cmp    eax,0xffffffff
	je     
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,0x4
	call   
	mov    edx,ebx
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	call   
