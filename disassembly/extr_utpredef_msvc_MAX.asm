
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    esi,edx
	mov    r14,rcx
	test   edx,edx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,0x1
	mov    BYTE PTR [rcx],0x0
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	nop
	test   esi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rdx,[rcx+rdx*4]
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    edi,edi
	inc    ebx
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
