
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x91
	mov    r9d,0xffffffff
	lea    r8d,[rcx+r9*1]
	sar    r8d,1
	movsxd rax,r8d
	cmp    DWORD PTR [rsi+rax*4],edi
	cmovg  ecx,r8d
	cmovg  r8d,r9d
	mov    eax,ecx
	mov    r9d,r8d
	sub    eax,r8d
	cmp    eax,0x1
	jg     
	test   r8d,r8d
	lea    ebx,[r8+0x1]
	cmovns ebx,r8d
	cmp    ebx,0x91
	jge    
	movsxd rax,ebx
	cmp    DWORD PTR [rsi+rax*4],edi
	jge    
	inc    ebx
	cmp    ebx,0x91
	jl     
	xor    ecx,ecx
	cmp    ebx,0x90
	setl   cl
	call   
	xor    ecx,ecx
	movsxd rbx,ebx
	cmp    edi,DWORD PTR [rsi+rbx*4]
	setle  cl
	call   
	mov    eax,DWORD PTR [rsi+rbx*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
