
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    edx,eax
	and    edx,esi
	cmp    eax,edx
	je     
	push   r14
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	cmp    ecx,edx
	je     
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    edi,r14d
	mov    rbx,rax
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    edi,r14d
	mov    rbx,rax
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
