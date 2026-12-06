
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x110
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    esi,0x100
	lea    rdi,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	pop    rbx
	pop    rbp
	pop    r12
	ret
