
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rdx
	cmp    QWORD PTR [rbx],rax
	setbe  cl
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rbx+0x8]
	cmp    rsi,QWORD PTR [r9+rax*8]
	jae    
	xor    eax,eax
	cmp    edi,0x1
	jle    
	nop
	mov    r8d,edi
	sub    r8d,eax
	sar    r8d,1
	add    r8d,eax
	movsxd rcx,r8d
	cmp    QWORD PTR [r9+rcx*8],rsi
	cmova  edi,r8d
	cmova  r8d,eax
	mov    eax,r8d
	lea    ecx,[r8+0x1]
	cmp    ecx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
