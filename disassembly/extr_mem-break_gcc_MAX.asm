
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	je     
	mov    edi,0x18
	call   
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r12
	mov    DWORD PTR [rbx+0x10],ebp
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
