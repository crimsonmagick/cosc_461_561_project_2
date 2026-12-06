
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jl     
	mov    r14d,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+r14*4],ebx
	je     
	add    r14,0x2
	cmp    eax,r14d
	jge    
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xfffffffe
	xor    r14d,r14d
	cmp    eax,ecx
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],0x7f000001
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,0x7f000001
	call   
	mov    r14d,0x2
	mov    edi,0x2
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x8],ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x2]
	mov    DWORD PTR [rip+0x0],edx        # 
	cdqe
	mov    DWORD PTR [rcx+rax*4+0x8],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
