
<.text>:
	push   r14
	mov    r14d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,ebx
	mov    ebx,eax
	add    rsp,0x8
	mov    edx,ebx
	mov    esi,r14d
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
