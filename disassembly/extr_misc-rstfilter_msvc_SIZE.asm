
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp+0x30]
	mov    rdi,rcx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rcx]
	lea    rcx,[rbp-0x20]
	mov    DWORD PTR [rbp-0x20],edx
	mov    edx,0x10
	mov    DWORD PTR [rbp-0x1c],r8d
	lea    r8,[rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x18],r9d
	call   
	mov    r9,QWORD PTR [rdi+0x10]
	mov    rcx,rax
	and    rcx,QWORD PTR [rdi+0x8]
	mov    r10,rax
	mov    r8,rcx
	shr    r8,1
	mov    dl,BYTE PTR [r8+r9*1]
	mov    al,dl
	test   cl,0x1
	je     
	and    al,0xf
	cmp    al,0xf
	je     
	inc    dl
	xor    ebx,ebx
	jmp    
	and    al,0xf0
	cmp    al,0xf0
	jne    
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	add    dl,0x10
	mov    BYTE PTR [r8+r9*1],dl
	mov    eax,DWORD PTR [rdi+0x18]
	lea    r8,[rbp-0x30]
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rcx,[rbp-0x20]
	inc    eax
	mov    DWORD PTR [rbp-0x20],r10d
	mov    edx,0x10
	mov    DWORD PTR [rdi+0x18],eax
	call   
	and    rax,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rdi+0x10]
	mov    rdx,rax
	shr    rdx,1
	mov    cl,BYTE PTR [rdx+r8*1]
	test   al,0x1
	je     
	test   cl,0xf
	je     
	dec    cl
	jmp    
	test   cl,0xf0
	je     
	sub    cl,0x10
	mov    BYTE PTR [rdx+r8*1],cl
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rbp
	ret
