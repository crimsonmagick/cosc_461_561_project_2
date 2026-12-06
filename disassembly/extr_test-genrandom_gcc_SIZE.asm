
<.text>:
	lea    eax,[rdi-0x2]
	push   rbp
	push   rbx
	push   rcx
	cmp    eax,0x1
	jbe    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsi+0x8]
	xor    ebx,ebx
	imul   rbx,rbx,0xb
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	add    rbx,rcx
	test   cl,cl
	jne    
	mov    rbp,0xffffffffffffffff
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rsi+0x10]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	imul   rbx,rbx,0x41c64e6d
	dec    rbp
	add    rbx,0x3039
	mov    rdi,rbx
	shr    rdi,0x10
	movzx  edi,dil
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
