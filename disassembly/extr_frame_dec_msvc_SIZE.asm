
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdx,rdx
	setne  cl
	call   
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi],0x0
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	shl    r8d,cl
	dec    r8d
	cmp    DWORD PTR [rdi],0x64
	jg     
	imul   r8d,DWORD PTR [rdi]
	mov    eax,0x51eb851f
	imul   r8d
	mov    r8d,edx
	sar    r8d,0x5
	mov    eax,r8d
	shr    eax,0x1f
	add    r8d,eax
	test   r8d,r8d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	xor    r9d,r9d
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rbx+0x10]
	movsxd rax,r9d
	shl    rax,0x4
	mov    rsi,QWORD PTR [rdx+rax*1]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jge    
	lea    r11,[rdx+0x8]
	mov    edx,r8d
	add    r11,rax
	xor    eax,eax
	test   rsi,rsi
	cmovns eax,esi
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rax+rcx*4]
	sar    edx,0x3
	mov    DWORD PTR [r11],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     rax,0x8
	lea    r11,[rdx+rax*1]
	or     r10d,DWORD PTR [r11]
	inc    r9d
	cmp    r9d,ecx
	jl     
	test   r10d,r10d
	je     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	cmp    eax,0x64
	jle    
	mov    DWORD PTR [rbx+0x4],0x64
	jmp    
	test   eax,eax
	jns    
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
