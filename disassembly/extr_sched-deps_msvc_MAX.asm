
<.text$mn>:
	sub    rsp,0x28
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	test   r9,r9
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdx,r9
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,esi
	jge    
	mov    QWORD PTR [rsp+0x20],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsxd rdi,ebx
	lea    rcx,[rax+rdi*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rax+rdi*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rax+rdi*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rax+rdi*4]
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
