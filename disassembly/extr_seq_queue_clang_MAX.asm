
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	xor    r14d,r14d
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [r15+0xc]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    rdi,r15
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rax+0x10]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rbx+0x8]
	je     
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
