
<.text>:
	mov    rcx,rsi
	xor    esi,esi
	test   edx,edx
	jle    
	sub    rsp,0x28
	mov    r10,rdi
	xor    r8d,r8d
	mov    edi,edx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rcx+rax*1]
	cmp    BYTE PTR [rcx],dl
	jne    
	add    rax,0x1
	cmp    rax,0x7f
	je     
	lea    edx,[r8+rax*1]
	cmp    edi,edx
	jg     
	movsxd r12,esi
	mov    edx,eax
	lea    r9d,[rsi+0x1]
	lea    r11,[r10+r12*1]
	mov    rbp,r11
	cmp    eax,0x1
	je     
	mov    eax,0x1
	movsxd r9,r9d
	add    esi,0x2
	add    r8d,edx
	sub    eax,edx
	mov    BYTE PTR [rbp+0x0],al
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [r10+r9*1],al
	mov    eax,edx
	add    rcx,rax
	cmp    edi,r8d
	jg     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,esi
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	lea    esi,[r8+0x3]
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	add    esi,0x1
	cmp    rax,0x7f
	je     
	cmp    esi,edi
	jge    
	movzx  edx,BYTE PTR [rcx+rax*1]
	cmp    dl,BYTE PTR [rcx+rax*1+0x1]
	jne    
	cmp    dl,BYTE PTR [rcx+rax*1+0x2]
	jne    
	mov    edx,eax
	lea    r8d,[rsi-0x2]
	lea    eax,[rdx-0x1]
	lea    ebp,[rdx-0x1]
	mov    esi,edx
	mov    BYTE PTR [r11],al
	cmp    ebp,0x6
	ja     
	mov    eax,edx
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ebp,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [r11+rdx*1+0x1],bpl
	add    rdx,0x1
	cmp    rdx,rax
	jne    
	jmp    
	movsxd rbp,esi
	lea    r9d,[rsi+0x1]
	mov    edx,0x7f
	add    rbp,r10
	jmp    
	lea    eax,[r8+0x81]
	cmp    edi,eax
	jg     
	mov    edx,edi
	mov    eax,0x7f
	sub    edx,r8d
	cmp    edx,eax
	cmovg  edx,eax
	lea    eax,[rdx-0x1]
	lea    ebp,[rdx-0x1]
	add    r8d,edx
	mov    esi,edx
	mov    BYTE PTR [r11],al
	cmp    ebp,0x6
	jbe    
	lea    r12,[r10+r12*1+0x1]
	mov    rax,r12
	sub    rax,rcx
	sub    rax,0x1
	cmp    rax,0xe
	jbe    
	cmp    ebp,0xe
	jbe    
	movdqu xmm0,XMMWORD PTR [rcx]
	mov    eax,edx
	shr    eax,0x4
	movups XMMWORD PTR [r12],xmm0
	cmp    eax,0x1
	je     
	lea    rbp,[rcx+0x10]
	lea    r11,[r12+0x10]
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	movups XMMWORD PTR [r11],xmm0
	cmp    eax,0x2
	je     
	movdqu xmm0,XMMWORD PTR [rcx+0x20]
	movups XMMWORD PTR [r12+0x20],xmm0
	cmp    eax,0x3
	je     
	movdqu xmm0,XMMWORD PTR [rcx+0x30]
	movups XMMWORD PTR [r12+0x30],xmm0
	cmp    eax,0x4
	je     
	movdqu xmm0,XMMWORD PTR [rcx+0x40]
	movups XMMWORD PTR [r12+0x40],xmm0
	cmp    eax,0x5
	je     
	movdqu xmm0,XMMWORD PTR [rcx+0x50]
	movups XMMWORD PTR [r12+0x50],xmm0
	cmp    eax,0x7
	jne    
	movdqu xmm0,XMMWORD PTR [rcx+0x60]
	movups XMMWORD PTR [r12+0x60],xmm0
	shl    eax,0x4
	cmp    eax,esi
	je     
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r11d,eax
	lea    ebp,[r9+rax*1]
	sub    r13d,eax
	lea    r14d,[r13-0x1]
	cmp    r14d,0x6
	mov    r14,QWORD PTR [rsp+0x20]
	jbe    
	movq   xmm0,QWORD PTR [rcx+rax*1]
	movq   QWORD PTR [r12+rax*1],xmm0
	mov    eax,r13d
	and    eax,0xfffffff8
	and    r13d,0x7
	je     
	add    ebp,eax
	add    r11d,eax
	movsxd rax,r11d
	movzx  r12d,BYTE PTR [rcx+rax*1]
	movsxd rax,ebp
	mov    BYTE PTR [r10+rax*1],r12b
	lea    eax,[r11+0x1]
	cmp    eax,edx
	jge    
	movzx  r12d,BYTE PTR [rcx+rax*1]
	lea    eax,[rbp+0x1]
	cdqe
	mov    BYTE PTR [r10+rax*1],r12b
	lea    eax,[r11+0x2]
	cmp    edx,eax
	jle    
	movzx  r12d,BYTE PTR [rcx+rax*1]
	lea    eax,[rbp+0x2]
	cdqe
	mov    BYTE PTR [r10+rax*1],r12b
	lea    eax,[r11+0x3]
	cmp    edx,eax
	jle    
	movzx  r12d,BYTE PTR [rcx+rax*1]
	lea    eax,[rbp+0x3]
	cdqe
	mov    BYTE PTR [r10+rax*1],r12b
	lea    eax,[r11+0x4]
	cmp    edx,eax
	jle    
	movzx  r12d,BYTE PTR [rcx+rax*1]
	lea    eax,[rbp+0x4]
	cdqe
	mov    BYTE PTR [r10+rax*1],r12b
	lea    eax,[r11+0x5]
	cmp    edx,eax
	jle    
	movzx  r12d,BYTE PTR [rcx+rax*1]
	lea    eax,[rbp+0x5]
	add    r11d,0x6
	cdqe
	mov    BYTE PTR [r10+rax*1],r12b
	cmp    edx,r11d
	jle    
	movzx  r11d,BYTE PTR [rcx+r11*1]
	lea    eax,[rbp+0x6]
	cdqe
	mov    BYTE PTR [r10+rax*1],r11b
	mov    eax,edx
	add    esi,r9d
	jmp    
	lea    r12,[r10+r12*1+0x1]
	mov    BYTE PTR [r11],0x7e
	add    r8d,0x7f
	mov    rax,r12
	sub    rax,rcx
	sub    rax,0x1
	cmp    rax,0xe
	jbe    
	movdqu xmm0,XMMWORD PTR [rcx]
	lea    rbp,[rcx+0x10]
	lea    r11,[r12+0x10]
	mov    esi,0x7f
	mov    edx,0x7f
	mov    eax,0x7
	movups XMMWORD PTR [r12],xmm0
	jmp    
	mov    eax,esi
	ret
	mov    r13d,edx
	mov    ebp,r9d
	xor    eax,eax
	xor    r11d,r11d
	jmp    
	mov    eax,0x6
	jmp    
	mov    esi,0x7f
	mov    edx,0x7f
	jmp    
