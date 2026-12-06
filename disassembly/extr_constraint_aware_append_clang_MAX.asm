
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [rbx+0x40],0x0
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rdi,r14
	call   
	and    eax,0xfffffffe
	cmp    eax,0x80
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
