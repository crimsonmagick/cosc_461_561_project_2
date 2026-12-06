
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ecx,ecx
	xor    ebx,ebx
	mov    rsi,r8
	mov    edi,edx
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rbx*8]
	xor    r9d,r9d
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	setne  al
	add    rsp,0x20
	pop    rdi
	ret
	...
