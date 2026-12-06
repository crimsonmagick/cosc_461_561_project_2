
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,esi
	or     eax,edx
	jns    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    esi,0xf
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	cmp    ebp,0x1
	jle    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    ebx,0x1
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    ebp,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rbx
	mov    edi,esi
	mov    ebx,edx
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	jmp    
	mov    QWORD PTR [rsp+0x60],rbp
	call   
	mov    QWORD PTR [rsp+0x58],rbx
	call   
