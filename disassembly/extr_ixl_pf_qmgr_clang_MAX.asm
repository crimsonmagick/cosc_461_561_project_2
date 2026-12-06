
<.text>:
	test   rdx,rdx
	setne  al
	test   esi,esi
	setg   cl
	test   cl,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	mov    r12d,esi
	mov    edi,esi
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	cmp    eax,r15d
	jl     
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	test   r15d,r15d
	jle    
	mov    eax,ebp
	mov    ecx,ebp
	add    ecx,r15d
	shl    rax,0x2
	add    rax,QWORD PTR [r14]
	mov    edx,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],0x1
	add    rax,0x4
	inc    edx
	cmp    ecx,edx
	jg     
	mov    rdi,rbx
	mov    esi,0x20
	call   
	mov    QWORD PTR [rbx+0x18],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rbx+0x8],r15d
	mov    DWORD PTR [rbx+0xc],r12d
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
