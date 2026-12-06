
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    r8d,edi
	cmp    edx,edi
	jl     
	movsxd rax,r8d
	cmp    DWORD PTR [r9+rax*4],ebx
	je     
	add    r8d,edi
	cmp    r8d,edx
	jle    
	test   edx,edx
	jne    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [r9+0x8],0x7f000001
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,edi
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9+0x8],ebx
	jne    
	mov    eax,edi
	jmp    
	mov    eax,r8d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,edi
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd rax,edx
	mov    edx,ebx
	mov    DWORD PTR [r9+rax*4],ebx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffe
	cmp    edx,eax
	jl     
	xor    eax,eax
	jmp    
