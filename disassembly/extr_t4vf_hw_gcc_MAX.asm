
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x1c]
	call   
	mov    edx,eax
	sar    eax,0xc
	cmp    edx,0x9fff
	jg     
	mov    DWORD PTR [rbp+0x8],eax
	movabs rax,0xc35000000001
	mov    DWORD PTR [rbp+0x18],0x1
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop
	sub    eax,0x6
	mov    DWORD PTR [rbp+0xc],0x1
	mov    DWORD PTR [rbp+0x8],eax
	jmp    
