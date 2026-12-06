
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    edi,[rax*4+0x0]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    QWORD PTR [rbx+0x8],rax
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [r12],eax
	mov    QWORD PTR [rbx],r12
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
