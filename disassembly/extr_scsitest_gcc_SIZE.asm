
<.text>:
	push   r12
	mov    edi,esi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	lea    r12,[rbx+0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    edx,0x48
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    DWORD PTR [rbx+0x80],ebp
	mov    edx,0x48
	mov    DWORD PTR [rbx+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],0x1
	mov    DWORD PTR [rbx+0x84],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x48],rax
	call   
	mov    QWORD PTR [rbx+0x18],r12
	mov    rdx,rbx
	mov    edi,ebp
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    eax,0x80000001
	add    rax,rax
	mov    QWORD PTR [rbx+0xc],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
