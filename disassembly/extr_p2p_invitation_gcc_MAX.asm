
<.text>:
	push   rbp
	mov    edx,esi
	mov    ebp,esi
	xor    eax,eax
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   QWORD PTR [rax+0x10]
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rbx]
	mov    r10d,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x18]
	push   rdx
	mov    edx,DWORD PTR [rbx+0x4]
	push   rdx
	mov    edx,r10d
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	call   rax
	pop    rax
	pop    rdx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
