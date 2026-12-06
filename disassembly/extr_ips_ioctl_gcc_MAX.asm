
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	je     
	mov    eax,ecx
	ret
	nop    DWORD PTR [rax+0x0]
	push   r15
	mov    r15,rdi
	mov    edi,0x18
	push   r14
	mov    r14,rdx
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x8],rax
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,r15
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
