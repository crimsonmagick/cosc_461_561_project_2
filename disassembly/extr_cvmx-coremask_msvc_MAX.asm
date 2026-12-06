
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	xor    ecx,ecx
	test   edi,edi
	setne  cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   r8d,r8d
	jle    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	nop    DWORD PTR [rax+0x0]
	movsxd rax,edx
	lea    rbx,[rax+rax*2]
	cmp    DWORD PTR [rcx+rbx*4],0x0
	jne    
	mov    DWORD PTR [rcx+rbx*4],edi
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rbx*4],edi
	je     
	inc    edx
	cmp    edx,r8d
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rsp+0x30],rsi
	mov    esi,DWORD PTR [rcx+rbx*4+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x8]        # 
	or     DWORD PTR [rdx+rbx*4+0x8],eax
	mov    rax,QWORD PTR [rip+0x8]        # 
	cmp    DWORD PTR [rax+rbx*4+0x8],edi
	jne    
	mov    DWORD PTR [rax+rbx*4+0x8],0x0
	lea    edx,[rsi+0x1]
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rax+rbx*4+0x4],edx
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
