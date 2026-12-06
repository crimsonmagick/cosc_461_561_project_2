
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jae    
	mov    edi,ebx
	call   
	mov    edx,ebx
	inc    ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    r12,QWORD PTR [rax+rdx*8]
	mov    rdx,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
