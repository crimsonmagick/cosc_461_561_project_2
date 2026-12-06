
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    ebp,esi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rbx+0x28],rcx
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx+0x10],0x1
	mov    edi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    ecx,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebp,ecx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,ebp
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
