
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	lea    rsi,[rbx-0x1]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x8],rbx
	shl    edx,cl
	mov    DWORD PTR [rax],edx
	add    rsp,0x10
	pop    rbx
	ret
	nop
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
