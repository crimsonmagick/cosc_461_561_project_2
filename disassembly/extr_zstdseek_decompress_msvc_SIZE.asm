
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
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [r8+rax*8]
	jb     
	jmp    
	xor    edx,edx
	cmp    edi,0x1
	jle    
	mov    ecx,edi
	sub    ecx,edx
	sar    ecx,1
	add    ecx,edx
	movsxd rax,ecx
	cmp    QWORD PTR [r8+rax*8],rsi
	cmova  edi,ecx
	cmova  ecx,edx
	mov    edx,ecx
	inc    ecx
	cmp    ecx,edi
	jl     
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
