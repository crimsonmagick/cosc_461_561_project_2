
<.text>:
	push   rbx
	mov    ebx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x2
	jl     
	mov    eax,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rdx+rax*4],ebx
	je     
	add    rax,0x2
	cmp    ecx,eax
	jge    
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,0xfffffffe
	xor    eax,eax
	cmp    ecx,edx
	jge    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x2]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4+0x8],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],0x7f000001
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,0x7f000001
	call   
	mov    edi,0x2
	call   
	mov    eax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x8],ebx
	jne    
	jmp    
