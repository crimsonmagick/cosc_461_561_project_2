
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	or     r8d,0xffffffff
	movsxd rax,edi
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   eax,eax
	je     
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	jmp    
	...
