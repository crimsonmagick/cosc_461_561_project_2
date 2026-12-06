
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r9d,0x91
	lea    rsi,[rip+0x0]        # 
	mov    edi,ecx
	or     r8d,0xffffffff
	mov    ecx,r9d
	lea    edx,[rcx+r8*1]
	sar    edx,1
	movsxd rax,edx
	cmp    DWORD PTR [rsi+rax*4],edi
	cmovg  ecx,edx
	cmovg  edx,r8d
	mov    eax,ecx
	mov    r8d,edx
	sub    eax,edx
	cmp    eax,0x1
	jg     
	test   edx,edx
	lea    ebx,[rdx+0x1]
	cmovns ebx,edx
	jmp    
	movsxd rax,ebx
	cmp    DWORD PTR [rsi+rax*4],edi
	jge    
	inc    ebx
	cmp    ebx,r9d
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
