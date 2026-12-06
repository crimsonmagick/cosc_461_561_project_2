
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r13
	sub    rsp,0x20
	mov    r13d,r8d
	mov    ebp,edx
	mov    rbx,rcx
	call   
	xor    r12d,r12d
	mov    esi,eax
	cmp    DWORD PTR [rbx],r12d
	jbe    
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,esi
	lea    r15,[rax*8+0x0]
	mov    r14,r15
	or     r14,0x4
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,r13d
	mov    edi,eax
	mov    ecx,DWORD PTR [rcx+r15*1]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,eax
	add    rcx,r14
	mov    r9d,0x1
	mov    r8d,edi
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx]
	lea    edx,[rsi+0x1]
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    esi,esi
	inc    r12d
	mov    eax,edx
	cmp    edx,r8d
	cmovb  esi,edx
	shl    eax,cl
	xor    ebp,ebp
	cmp    edx,r8d
	cmovb  ebp,eax
	cmp    r12d,r8d
	jb     
	mov    eax,edi
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    esi,cl
	lea    eax,[rsi+rdi*1]
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
