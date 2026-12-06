
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x30]
	mov    edx,0x18
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r14
	ret
	nop
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,r14
	mov    QWORD PTR [rsp],rax
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,rsp
	mov    rdi,r14
	mov    QWORD PTR [rsp],rax
	call   
	jmp    
	call   
