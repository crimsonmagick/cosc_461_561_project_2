
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,0x2
	mov    edi,ebp
	call   QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r12d,esi
	call   
	mov    rdx,rbx
	mov    esi,r12d
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,ebp
	call   
	mov    rbx,QWORD PTR [rax+0x10]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
