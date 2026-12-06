
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,edx
	call   
	cmp    QWORD PTR [rax],0x0
	jg     
	lea    eax,[rbp-0x1]
	cmp    eax,0x3
	jbe    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdx,[rsp+0x1c]
	sub    rsp,0x8
	mov    r9d,0x4
	push   0x0
	mov    edi,eax
	push   0x4
	lea    rcx,[rsp+0x3c]
	push   rcx
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    ecx,0x4
	lea    r8,[rsp+0x40]
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    edx,ebp
	mov    esi,r14d
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	call   
