
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x30
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x28],r12
	mov    DWORD PTR [rax+0x20],0x0
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x8],rbp
	test   rbp,rbp
	jne    
	mov    QWORD PTR [rax+0x10],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x20],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
