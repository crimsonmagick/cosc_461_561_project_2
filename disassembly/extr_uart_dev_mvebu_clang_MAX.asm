
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x18]
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r15d,r15d
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	movzx  edx,BYTE PTR [rax+r15*4]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ebp
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x10],0x1
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
