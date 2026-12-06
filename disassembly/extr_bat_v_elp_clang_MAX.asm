
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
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
	lea    rdi,[rsp+0xc]
	mov    esi,0x4
	call   
	lea    rdi,[r14+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    eax,DWORD PTR [r14+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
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
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
