
<.text>:
	push   r12
	mov    r12d,edi
	xor    edi,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rbp+0x24]
	mov    QWORD PTR [rbx+0x2c],0x0
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x24],eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx+0x1c],rax
	mov    rax,QWORD PTR [rbp+0x10]
	add    rax,0x1
	mov    QWORD PTR [rbx+0x14],rax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x0]
	lea    edx,[rax-0x44]
	movsxd rax,edx
	mov    esi,edx
	imul   rax,rax,0x51eb851f
	sar    esi,0x1f
	sar    rax,0x25
	sub    eax,esi
	imul   esi,eax,0x64
	mov    eax,edx
	sub    eax,esi
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rcx],eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x2c]
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbp+0x24],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbp+0x20],eax
	mov    rax,QWORD PTR [rbx+0x1c]
	mov    QWORD PTR [rbp+0x18],rax
	mov    rax,QWORD PTR [rbx+0x14]
	sub    rax,0x1
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    edx,[rax+0x44]
	add    eax,0xa8
	cmp    edx,0x46
	mov    DWORD PTR [rbp+0x0],edx
	cmovge eax,edx
	mov    DWORD PTR [rbp+0x4],esi
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
