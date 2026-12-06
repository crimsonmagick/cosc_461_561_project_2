
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rdi,rbp
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	call   
	mov    rax,QWORD PTR [r12+0x10]
	test   BYTE PTR [rax],0x8
	je     
	mov    DWORD PTR [rax+0x4],r13d
	mov    ebx,0x270f
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x3e8
	call   
	sub    ebx,0x1
	je     
	mov    rax,QWORD PTR [r12+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0xffffffff
	je     
	sub    eax,DWORD PTR [r12+0x4]
	add    eax,DWORD PTR [r12]
	cdqe
	mov    ebx,DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	movq   xmm0,rsp
	mov    edx,DWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	shufps xmm0,xmm0,0xe8
	movq   QWORD PTR [rbx],xmm0
	mov    rdi,rsp
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    DWORD PTR [rax+0x4],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rax*4]
	lea    r8d,[rax+rax*1]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x10]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	jmp    
	call   
