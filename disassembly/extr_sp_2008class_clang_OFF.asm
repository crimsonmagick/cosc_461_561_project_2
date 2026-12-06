
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x10],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x2
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	xor    eax,eax
	cmp    edx,0x0
	cmovne ecx,eax
	mov    eax,0x4
	shl    eax,cl
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	xor    eax,eax
	cmp    edx,0x0
	cmovne ecx,eax
	mov    eax,0x8
	shl    eax,cl
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	xor    eax,eax
	cmp    edx,0x0
	cmovne ecx,eax
	mov    eax,0x10
	shl    eax,cl
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	xor    eax,eax
	cmp    edx,0x0
	cmovne ecx,eax
	mov    eax,0x20
	shl    eax,cl
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
