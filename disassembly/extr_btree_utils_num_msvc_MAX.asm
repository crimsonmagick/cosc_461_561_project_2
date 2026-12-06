
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    edi,DWORD PTR [rcx]
	mov    r13,rcx
	mov    ecx,edi
	mov    r15,r9
	shl    ecx,0x4
	mov    r12,r8
	mov    rbx,rdx
	lea    ebp,[rdi-0x1]
	call   
	lea    edi,[rdi*4+0x4]
	mov    r14,rax
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    QWORD PTR [rbx],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    esi,ebp
	jg     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r13+0x8]
	movsxd rax,esi
	mov    rdi,rax
	add    rdi,rdi
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    ecx,esi
	mov    QWORD PTR [r14+rdi*8+0x8],rax
	mov    DWORD PTR [r14+rdi*8],esi
	call   
	mov    esi,eax
	cmp    eax,ebp
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r12]
	mov    edx,ebp
	sub    edx,esi
	mov    QWORD PTR [rsp+0x20],r15
	add    rsi,rsi
	inc    edx
	mov    r8d,0x10
	lea    rcx,[r14+rsi*8]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	cmp    r8d,ebp
	jg     
	movsxd r13,ebp
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,esi
	mov    rax,r13
	sub    rax,r8
	mov    rdi,rcx
	add    rdi,rdi
	inc    rax
	shr    rax,1
	mov    r9,r15
	mov    r8,r12
	mov    rdx,QWORD PTR [r14+rdi*8+0x8]
	cmp    rcx,rax
	ja     
	lea    rcx,[rbx+0x28]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [r14+rdi*8]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    QWORD PTR [rbx+0x10]
	jmp    
	lea    rcx,[rbx+0x20]
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [r14+rdi*8]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+r8*4],eax
	inc    QWORD PTR [rbx+0x18]
	mov    ecx,esi
	call   
	mov    esi,eax
	cmp    eax,ebp
	jg     
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
