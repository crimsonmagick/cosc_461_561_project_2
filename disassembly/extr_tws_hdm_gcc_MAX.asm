
<.text>:
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],rbp
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,rbx
	mov    ebp,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x4
	mov    edx,0xffffffff
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rbx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
