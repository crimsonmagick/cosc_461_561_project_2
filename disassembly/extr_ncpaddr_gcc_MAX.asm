
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	lea    rsi,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x14]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	movsxd rdx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    eax,edx
	jle    
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	movsxd rcx,DWORD PTR [rbp+0x4]
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x1f
	jg     
	mov    esi,0x8
	lea    rdi,[rbx+rdx*1]
	sub    esi,edx
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rcx,DWORD PTR [rbp+0x8]
	cmp    ecx,0x80
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,edx
	cmp    edx,0x2
	jle    
	mov    ecx,edx
	lea    rdx,[rbx+rcx*1-0x2]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rcx-0x2]
	mov    BYTE PTR [rdx],0x0
	sub    rdx,0x2
	cmp    rax,0x2
	jbe    
	mov    rcx,rax
	mov    rdi,rdx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    edx,ecx
	mov    edi,DWORD PTR [rbp+0xc]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp],edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,0x8
	sub    esi,DWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rbx+rcx*1]
	mov    rcx,rax
	call   
	jmp    
	sub    ecx,0x2
	mov    rdx,rcx
	jmp    
	call   
