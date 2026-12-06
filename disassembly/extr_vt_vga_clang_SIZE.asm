
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rsi]
	mov    ebp,DWORD PTR [rsi+0x8]
	cmp    ebp,eax
	jae    
	mov    rbx,rsi
	mov    r14,rdi
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    r15d,DWORD PTR [rbx+0xc]
	cmp    r15d,ecx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,ebp
	add    eax,r15d
	mov    rcx,QWORD PTR [r14+0x10]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx+rax*8],0x0
	inc    r15d
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    r15d,ecx
	jb     
	mov    eax,DWORD PTR [rbx]
	inc    ebp
	cmp    ebp,eax
	jb     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
