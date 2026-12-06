
<.text>:
	push   rbx
	mov    eax,esi
	mov    r10,rdx
	mov    rbx,rdi
	cdq
	sub    rsp,0x20
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	movsxd r8,eax
	lea    eax,[rdx+0x7]
	mov    ecx,edx
	cmovns eax,edx
	sar    eax,0x3
	mov    r9d,eax
	cmp    DWORD PTR [rdi],r8d
	jg     
	test   r10,r10
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[r8*8+0x0]
	mov    rsi,QWORD PTR [rax+r8*8]
	test   rsi,rsi
	je     
	test   r10,r10
	jne    
	movsxd rax,r9d
	mov    edx,ecx
	movzx  ecx,BYTE PTR [rsi+rax*1]
	and    edx,0x7
	btr    ecx,edx
	mov    BYTE PTR [rsi+rax*1],cl
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,esi
	mov    DWORD PTR [rsp+0x14],r8d
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    esi,[rax*8+0x0]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    edx,[rax*8+0x0]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	movsxd r8,DWORD PTR [rsp+0x14]
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rdi+r8*8]
	mov    QWORD PTR [rbx+0x8],rdi
	lea    rdx,[r8*8+0x0]
	mov    DWORD PTR [rbx],r10d
	mov    r9d,DWORD PTR [rsp+0x1c]
	test   rsi,rsi
	je     
	movsxd rax,r9d
	and    ecx,0x7
	mov    edi,0x1
	shl    edi,cl
	or     BYTE PTR [rsi+rax*1],dil
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r10,r10
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x14],r9d
	mov    DWORD PTR [rsp+0x10],ecx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rax+rdx*1],rsi
	jmp    
