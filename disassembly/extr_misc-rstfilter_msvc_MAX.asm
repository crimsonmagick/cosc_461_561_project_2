
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],edx
	mov    edx,0x10
	mov    DWORD PTR [r11-0x24],r8d
	lea    r8,[r11-0x38]
	mov    DWORD PTR [r11-0x20],r9d
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [r11+0x10],rdi
	mov    rdi,rcx
	lea    rcx,[r11-0x28]
	mov    QWORD PTR [r11-0x38],rax
	mov    QWORD PTR [r11-0x30],rax
	call   
	mov    r9,QWORD PTR [rdi+0x10]
	mov    rcx,rax
	and    rcx,QWORD PTR [rdi+0x8]
	mov    r10,rax
	mov    r8,rcx
	shr    r8,1
	movzx  edx,BYTE PTR [r8+r9*1]
	test   cl,0x1
	je     
	movzx  ecx,dl
	and    cl,0xf
	cmp    cl,0xf
	jne    
	mov    ebx,0x1
	jmp    
	inc    dl
	xor    ebx,ebx
	jmp    
	movzx  eax,dl
	and    al,0xf0
	cmp    al,0xf0
	jne    
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	add    dl,0x10
	mov    BYTE PTR [r8+r9*1],dl
	mov    eax,DWORD PTR [rdi+0x18]
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	lea    rcx,[rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],r10d
	mov    edx,0x10
	mov    DWORD PTR [rdi+0x18],eax
	call   
	and    rax,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rdi+0x10]
	mov    rdx,rax
	mov    rdi,QWORD PTR [rsp+0x68]
	shr    rdx,1
	test   al,0x1
	mov    eax,ebx
	movzx  ecx,BYTE PTR [rdx+r8*1]
	je     
	test   cl,0xf
	je     
	dec    cl
	jmp    
	test   cl,0xf0
	je     
	sub    cl,0x10
	mov    BYTE PTR [rdx+r8*1],cl
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
