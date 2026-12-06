
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	movsxd rdx,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rdi+0x4]
	cmp    edx,ebp
	jge    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbx],eax
	mov    QWORD PTR [rcx+rdx*8],r12
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x10
	add    ebp,ebp
	cmp    ebp,eax
	cmovl  ebp,eax
	test   edx,edx
	lea    eax,[rdx+0x7]
	cmovns eax,edx
	sar    eax,0x3
	cmp    ebp,eax
	jg     
	lea    edi,[rbp*8+0x0]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,rax
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	lea    edx,[rax*8+0x0]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rdx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],ebp
	mov    QWORD PTR [rbx+0x8],rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
