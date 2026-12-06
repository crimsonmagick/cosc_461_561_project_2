
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	mov    rsi,rsp
	call   
	cmp    QWORD PTR [rbx],0x0
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    ecx,0x2
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
