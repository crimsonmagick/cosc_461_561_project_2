
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,r13d
	lea    r8,[rsp+0x4]
	mov    esi,r12d
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
