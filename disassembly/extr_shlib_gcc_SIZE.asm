
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    cl,BYTE PTR [rdx]
	test   cl,cl
	je     
	cmp    cl,0x2e
	jne    
	inc    rdx
	mov    QWORD PTR [rsp+0x8],rdx
	movsx  edi,BYTE PTR [rdx]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0xa
	lea    rsi,[rsp+0x8]
	call   
	mov    DWORD PTR [rbp+rbx*4+0x0],eax
	inc    rbx
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
