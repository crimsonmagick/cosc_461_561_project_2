
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,esi
	or     eax,edx
	js     
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    edi,esi
	mov    ebx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	mov    esi,0xf
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	cmp    ebx,ebp
	jge    
	xor    eax,eax
	inc    ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
