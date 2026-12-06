
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,esi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   ebp,ebp
	jle    
	test   r12,r12
	jne    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,rbx
	mov    DWORD PTR [rbx+0x4],ebp
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rax+0x20]
	lea    edx,[rbp*4+0x0]
	mov    rsi,r12
	call   
	jmp    
