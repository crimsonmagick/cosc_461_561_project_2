
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    ecx,0x4
	call   
	cmp    eax,0x4
	jge    
	mov    DWORD PTR [rsp+0xc],0x2
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    edi,ebp
	mov    rdx,r15
	mov    ecx,0x4
	call   
	cmp    eax,0x4
	mov    ecx,0x1
	cmovge ecx,DWORD PTR [r15]
	mov    DWORD PTR [r14],ecx
	xor    eax,eax
	cmp    ecx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovge eax,ecx
	cmp    DWORD PTR [rbx],0x4
	cmovge eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
