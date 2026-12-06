
<.text>:
	push   r13
	lea    rax,[rip+0x0]        # 
	push   r12
	movq   xmm0,rax
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r13
	mov    r13,rdi
	movaps XMMWORD PTR [rsp],xmm0
	mov    rbx,rsp
	mov    DWORD PTR [rsp+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	movq   xmm0,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x0
	movq   xmm0,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],eax
	movaps XMMWORD PTR [rsp+0x40],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	add    r12d,0x1
	mov    rsi,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rbx+0x18]
	add    rbx,0x20
	call   QWORD PTR [r13+0x0]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	mov    rdi,rsp
	call   
	cmp    eax,r12d
	jg     
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
