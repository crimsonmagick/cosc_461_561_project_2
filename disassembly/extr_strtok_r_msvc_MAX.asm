
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r8
	mov    r10,rdx
	mov    r9,rcx
	test   rcx,rcx
	jne    
	mov    r9,QWORD PTR [r8]
	test   r9,r9
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r9]
	mov    r11,r9
	inc    r9
	mov    rax,r10
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	je     
	inc    rax
	cmp    dl,cl
	jne    
	jmp    
	test   dl,dl
	jne    
	xor    r9d,r9d
	mov    QWORD PTR [r8],r9
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r9]
	mov    r8,r9
	inc    r9
	mov    rax,r10
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,dl
	je     
	inc    rax
	test   cl,cl
	jne    
	jmp    
	test   dl,dl
	jne    
	xor    r9d,r9d
	mov    rax,r11
	mov    QWORD PTR [rbx],r9
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    BYTE PTR [r8],0x0
	mov    rax,r11
	mov    QWORD PTR [rbx],r9
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
