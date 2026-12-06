
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	cmp    rax,QWORD PTR [rbp+0x0]
	jg     
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0xc],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
