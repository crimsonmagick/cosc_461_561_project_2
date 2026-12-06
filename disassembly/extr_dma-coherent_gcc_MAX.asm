
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	test   rsi,rsi
	je     
	push   rbx
	sub    rsi,0x1
	sub    rsp,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	shr    rsi,cl
	lea    rdi,[rsi+0x1]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],eax
	xor    edi,edi
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    ecx,ebx
	mov    edx,0x1
	xor    esi,esi
	mov    rdi,rax
	shl    edx,cl
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rax,rdi
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
