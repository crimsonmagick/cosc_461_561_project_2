
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r9,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r9,rdx
	je     
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    QWORD PTR [rsp+0x10],r9
	mov    edi,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	push   rdx
	mov    r9,QWORD PTR [rsp+0x20]
	mov    edx,eax
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	add    rsp,0x20
	neg    eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    edx,eax
	call   
	xor    eax,eax
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	neg    eax
	ret
