
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	sar    ebp,0x3
	mov    r15,QWORD PTR [r14]
	mov    rdi,r14
	call   
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x3
	movsxd rax,ecx
	lea    rcx,[r15+rax*4]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx],rcx
	movsxd rdx,ebp
	lea    rcx,[rcx+rdx*4]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0x18],0x80
	mov    eax,DWORD PTR [r15+rax*4]
	sar    eax,1
	mov    DWORD PTR [rbx+0x1c],eax
	mov    edi,DWORD PTR [rbx+0x40]
	mov    esi,0xa
	call   
	add    eax,0xfffffff6
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [rbx+0x38],0x0
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rbx+0x30]
	xor    esi,esi
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x20]
	mov    r8d,esi
	shl    r8d,cl
	dec    rdi
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rax+rdi*4+0x8],r8d
	lea    rdi,[rdi+0x1]
	jbe    
	mov    DWORD PTR [rdx+rsi*4],edi
	inc    rsi
	cmp    rsi,0x400
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
