
<.text>:
	push   r12
	mov    r12d,edi
	mov    edi,esi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    esi,ebp
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
