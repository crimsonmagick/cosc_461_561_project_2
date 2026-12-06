
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	movzx  ecx,BYTE PTR [rcx]
	cmp    DWORD PTR [rax+rcx*4],0x20
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	movzx  ecx,BYTE PTR [rcx]
	cmp    DWORD PTR [rax+rcx*4],0x20
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	movzx  ecx,BYTE PTR [rcx]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    esi,eax
	lea    rdx,[rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	movzx  ecx,BYTE PTR [rcx]
	cmp    DWORD PTR [rax+rcx*4],0x20
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
