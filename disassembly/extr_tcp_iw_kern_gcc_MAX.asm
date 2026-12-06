
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp],0x16e360
	mov    DWORD PTR [rsp+0x4],0x28
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rbx],0xd931
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	mov    edx,0x28
	mov    eax,0xffffffff
	cmove  eax,edx
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x83
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    r14d,eax
	call   
	add    eax,r14d
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],r14
	call   
