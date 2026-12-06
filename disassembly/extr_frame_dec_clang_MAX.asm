
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	test   r14,r14
	je     
	mov    edx,DWORD PTR [r14]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	shl    eax,cl
	test   edx,edx
	js     
	not    eax
	cmp    edx,0x64
	jg     
	imul   edx,eax
	imul   rax,rdx,0x51eb851f
	shr    rax,0x25
	jmp    
	xor    eax,eax
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	xor    edi,edi
	xor    r8d,r8d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	or     edi,DWORD PTR [rcx]
	inc    r8
	movsxd r9,DWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	cmp    r8,r9
	jge    
	mov    r9,QWORD PTR [rcx-0x8]
	cmp    r9,rdx
	jge    
	test   r9,r9
	movsxd r9,r9d
	mov    r10d,0x0
	cmovns r10,r9
	mov    r9d,DWORD PTR [rsi+r10*4]
	imul   r9d,eax
	sar    r9d,0x3
	mov    DWORD PTR [rcx],r9d
	jmp    
	test   edi,edi
	je     
	lea    rdi,[rbx+0x8]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x1
	mov    ecx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    eax,0x64
	cmp    ecx,0x64
	jg     
	test   ecx,ecx
	jns    
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
