
<.text>:
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	movzx  eax,BYTE PTR [rdi]
	mov    rdx,rax
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    eax,0x20
	je     
	test   dl,dl
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	nop
	mov    rbx,rdi
	xor    esi,esi
	cmp    eax,0x20
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	movzx  edx,BYTE PTR [rbx]
	mov    eax,DWORD PTR [rax+rdx*4]
	cmp    eax,0x20
	jg     
	mov    esi,ebx
	sub    esi,edi
	mov    rdx,rsp
	call   
	mov    eax,DWORD PTR [rsp]
	mov    esi,0x10
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	movzx  edx,BYTE PTR [rbx]
	mov    rax,rdx
	lea    rdx,[rcx+rdx*4]
	cmp    DWORD PTR [rdx],0x20
	je     
	test   al,al
	je     
	mov    eax,DWORD PTR [rdx]
	mov    rdi,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x28],rbx
	call   
