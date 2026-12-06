
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x10],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rax+0x4]
	xor    esi,esi
	mov    edx,0x4
	mov    r14,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14],eax
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	inc    DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
