
<.text$mn>:
	rex push rbx
	movzx  edx,BYTE PTR [rcx]
	xor    ebx,ebx
	mov    r11d,0x1
	mov    r10,rcx
	mov    eax,r11d
	test   dl,dl
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	cmp    dl,BYTE PTR [rcx+r8*1]
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cdqe
	movsxd rax,DWORD PTR [r9+rax*4]
	test   eax,eax
	je     
	cmp    dl,BYTE PTR [rax+r8*1]
	jne    
	movzx  edx,BYTE PTR [r10+0x1]
	inc    eax
	inc    r10
	movsxd rcx,eax
	or     ebx,DWORD PTR [rdi+rcx*4]
	test   dl,dl
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	shl    r11d,cl
	dec    r11d
	cmp    ebx,r11d
	sete   al
	pop    rbx
	ret
	...
