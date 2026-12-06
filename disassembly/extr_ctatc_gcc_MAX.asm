
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	mov    DWORD PTR [rax+rdx*1+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	shl    rdx,0x4
	add    rax,rdx
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,ebx
	mov    rdi,rbp
	call   r8
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    ebx,ecx
	jb     
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,ecx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	mov    eax,ecx
	ret
