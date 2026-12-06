
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    DWORD PTR [r14+0xc],eax
	test   eax,eax
	je     
	xor    ebx,ebx
	mov    edi,eax
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	mov    esi,0x4
	call   
	lea    rdi,[r14+0x8]
	mov    esi,DWORD PTR [r15]
	call   
	mov    eax,DWORD PTR [r14+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [r14+0x4],ecx
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
