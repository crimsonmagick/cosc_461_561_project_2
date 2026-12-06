
<.text>:
	mov    r8,rdx
	mov    r9,rsi
	mov    rdx,QWORD PTR [rsi]
	movsxd rsi,DWORD PTR [r8]
	mov    r11,QWORD PTR [r8+0x8]
	mov    rax,rsi
	sub    rsi,0x1
	shl    rsi,0x4
	add    rsi,r11
	cmp    rdx,QWORD PTR [rsi]
	jg     
	sub    rsp,0x28
	lea    r10d,[rax-0x1]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,eax
	shr    ebp,0x1f
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0xffffffff
	add    ebp,eax
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	sar    ebp,1
	mov    rax,r12
	shl    rax,0x4
	add    rax,r11
	jmp    
	nop    DWORD PTR [rax]
	cmp    rdx,QWORD PTR [rax]
	jg     
	mov    ebx,ecx
	cmp    ebx,0xffffffff
	je     
	mov    ecx,DWORD PTR [r8+0x10]
	mov    rbp,r8
	mov    rdx,r9
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    edx,ebx
	jle    
	movsxd rax,edx
	mov    rdi,QWORD PTR [rbp+0x8]
	movsxd r8,ebx
	sub    edx,ebx
	sub    rax,0x1
	add    rdx,r8
	shl    rax,0x4
	shl    rdx,0x4
	add    rax,rdi
	add    rdx,rdi
	mov    esi,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,r8
	shl    rax,0x4
	add    rax,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,esi
	mov    rdi,rcx
	mov    esi,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],r8d
	add    rax,0x10
	mov    QWORD PTR [rax-0x10],rdi
	cmp    rdx,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebp
	mov    QWORD PTR [rsp+0x20],r13
	shl    rax,0x4
	mov    r13,QWORD PTR [r11+rax*1]
	cmp    rdx,r13
	je     
	movsxd rax,r10d
	shl    rax,0x4
	cmp    rdx,QWORD PTR [r11+rax*1]
	je     
	mov    eax,r10d
	sub    eax,ecx
	cmp    eax,0x1
	jle    
	cmp    rdx,r13
	jge    
	mov    r10d,ebp
	mov    r13,QWORD PTR [rsp+0x20]
	sub    r10d,ecx
	mov    eax,r10d
	shr    eax,0x1f
	add    eax,r10d
	mov    r10d,ebp
	sar    eax,1
	lea    ebp,[rcx+rax*1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    ebx,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    ebx,r10d
	jmp    
	nop    DWORD PTR [rax]
	ret
	mov    ecx,r10d
	movsxd r12,ebp
	mov    r13,QWORD PTR [rsp+0x20]
	sub    ecx,ebp
	mov    eax,ecx
	shr    eax,0x1f
	add    eax,ecx
	mov    rcx,r12
	sar    eax,1
	add    ebp,eax
	jmp    
