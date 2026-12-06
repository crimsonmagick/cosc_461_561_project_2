
<.text>:
	sub    rsp,0x228
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x200
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rcx
	mov    rcx,rdi
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x208]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x228
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x218],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,rsp
	xor    eax,eax
	mov    QWORD PTR [rsp+0x220],r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	xor    eax,eax
	call   
	mov    eax,r14d
	mov    rbx,QWORD PTR [rsp+0x218]
	mov    r14,QWORD PTR [rsp+0x220]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x218]
	jmp    
	mov    QWORD PTR [rsp+0x218],rbx
	mov    QWORD PTR [rsp+0x220],r14
	call   
