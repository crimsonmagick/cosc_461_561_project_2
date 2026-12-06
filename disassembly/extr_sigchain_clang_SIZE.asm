
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r15,QWORD PTR [rip+0x0]        # 
	movsxd r14,edi
	mov    r12,r14
	shl    r12,0x4
	mov    edi,r14d
	call   
	mov    rdi,QWORD PTR [r15+r12*1]
	mov    esi,DWORD PTR [r15+r12*1+0x8]
	inc    esi
	mov    edx,DWORD PTR [r15+r12*1+0xc]
	call   
	mov    edi,r14d
	mov    esi,ebx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [r15+r12*1]
	movsxd rdx,DWORD PTR [r15+r12*1+0x8]
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    eax,0xffffffff
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	add    r15,r12
	inc    edx
	mov    DWORD PTR [r15+0x8],edx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
