
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,r12d
	mov    esi,DWORD PTR [rsp+0xc]
	lea    r8,[rsp+0x14]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edi,ebx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
