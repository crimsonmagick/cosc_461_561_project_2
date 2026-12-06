
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,edx
	or     eax,esi
	js     
	mov    ebp,edx
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    edi,ebp
	add    rsp,0x50
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xf
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0x40
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    ebx,0x2
	jl     
	dec    ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	dec    ebx
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	add    rsp,0x50
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
