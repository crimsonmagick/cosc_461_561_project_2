
<.text>:
	mov    rax,rdi
	mov    edi,DWORD PTR [rdi]
	mov    rcx,rdx
	mov    edx,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rdx],rcx
	jg     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+r8*8-0x8],rcx
	jge    
	xor    edx,edx
	mov    eax,edx
	ret
	xchg   ax,ax
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rax
	sub    rsp,0x8
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    edi,r14d
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    r14
	ret
