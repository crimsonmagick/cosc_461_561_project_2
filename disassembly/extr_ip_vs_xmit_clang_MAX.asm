
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rcx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0xa
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	push   r15
	push   0x0
	call   
	add    rsp,0x10
	test   eax,eax
	js     
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,0x1
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [r14],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
