
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbx*4+0x38]
	mov    rsi,r12
	or     edx,ebp
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    DWORD PTR [rax+0x4],ebx
	mov    DWORD PTR [rax],ebx
	dec    ebx
	mov    DWORD PTR [rax+0xc],ebx
	mov    DWORD PTR [rax+0x8],ebx
	mov    QWORD PTR [rax+0x20],rdx
	mov    QWORD PTR [rax+0x28],rdx
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x18],rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
