
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   r14
	sub    rsp,0x20
	mov    r14,r8
	mov    r8,rcx
	mov    rbp,r9
	cmp    r9,0x3b
	jb     
	mov    eax,DWORD PTR [rdx]
	add    eax,0x7
	sar    eax,0x3
	cdqe
	cmp    r9,rax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	call   r8
	movzx  ecx,BYTE PTR [r14]
	xor    edx,edx
	mov    ebx,eax
	call   
	movzx  ecx,BYTE PTR [r14+0x1]
	mov    edi,eax
	and    edi,ebx
	mov    ebx,0x2
	mov    edx,ebx
	call   
	mov    esi,eax
	and    esi,edi
	lea    rdi,[rbp-0x31]
	cmp    rdi,rbx
	jbe    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r14+rbx*1]
	xor    edx,edx
	call   
	and    esi,eax
	inc    rbx
	cmp    rbx,rdi
	jb     
	movzx  ecx,BYTE PTR [r14+rbp*1-0x31]
	xor    edx,edx
	call   
	mov    ebx,eax
	lea    rdx,[rbp-0x30]
	and    ebx,esi
	add    rdx,r14
	mov    r8d,0x30
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	ret
	...
