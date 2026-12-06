
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbp,rcx
	test   rdx,rdx
	jne    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],rdi
	test   eax,eax
	jne    
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	cmp    eax,edi
	jne    
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	xor    edi,edi
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	test   ebx,ebx
	je     
	mov    eax,0xea0ea0eb
	imul   ebx
	add    edx,ebx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   ecx,edx,0x23
	cmp    ebx,ecx
	jne    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	cmp    eax,0x2
	jne    
	add    edi,eax
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	movzx  eax,BYTE PTR [rdx+r8*8]
	shr    rax,0x4
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rsp+0x38],al
	movzx  eax,BYTE PTR [rdx+r8*8]
	mov    r8d,0x2
	and    eax,0xf
	lea    rdx,[rsp+0x38]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,rbp
	mov    BYTE PTR [rsp+0x39],al
	call   
	cmp    eax,0x2
	jne    
	add    edi,eax
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	jmp    
	mov    eax,0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	...
