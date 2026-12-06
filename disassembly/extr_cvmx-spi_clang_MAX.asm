
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,edx
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbx*4]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
