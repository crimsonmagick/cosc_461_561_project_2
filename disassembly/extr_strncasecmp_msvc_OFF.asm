
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x1],al
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	movzx  eax,BYTE PTR [rsp]
	movzx  ecx,BYTE PTR [rsp+0x1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rcx*8]
	cmp    QWORD PTR [rdx+rax*8],rcx
	je     
	movzx  eax,BYTE PTR [rsp]
	movzx  ecx,BYTE PTR [rsp+0x1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rcx*8]
	mov    rax,QWORD PTR [rdx+rax*8]
	sub    rax,rcx
	jmp    
	movzx  eax,BYTE PTR [rsp]
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
