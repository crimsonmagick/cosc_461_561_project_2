
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x10],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    rax
	mov    dl,BYTE PTR [rcx]
	inc    rcx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    BYTE PTR [rax-0x1],dl
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rdx-0x1]
	mov    QWORD PTR [rsp],rsi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0xffffffff
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0xffffffff
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
