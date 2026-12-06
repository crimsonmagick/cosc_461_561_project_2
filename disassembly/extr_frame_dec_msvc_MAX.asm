
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdx,rdx
	setne  cl
	call   
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rsi]
	test   edx,edx
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,0x1
	shl    r10d,cl
	dec    r10d
	cmp    edx,0x64
	jg     
	imul   r10d,edx
	mov    eax,0x51eb851f
	imul   r10d
	mov    r10d,edx
	sar    r10d,0x5
	mov    eax,r10d
	shr    eax,0x1f
	add    r10d,eax
	test   r10d,r10d
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	xor    r11d,r11d
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   edi,edi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd rax,r8d
	shl    rax,0x4
	mov    rdx,QWORD PTR [rcx+rax*1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jge    
	lea    r9,[rcx+0x8]
	add    r9,rax
	xor    eax,eax
	test   rdx,rdx
	cmovns eax,edx
	mov    edx,r10d
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rax+rcx*4]
	sar    edx,0x3
	mov    DWORD PTR [r9],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     rax,0x8
	lea    r9,[rcx+rax*1]
	or     r11d,DWORD PTR [r9]
	inc    r8d
	cmp    r8d,edi
	jl     
	test   r11d,r11d
	je     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	cmp    eax,0x64
	jle    
	mov    DWORD PTR [rbx+0x4],0x64
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	test   eax,eax
	jns    
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
