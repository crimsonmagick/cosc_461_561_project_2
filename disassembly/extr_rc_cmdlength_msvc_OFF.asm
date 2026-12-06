
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    eax,0x1
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp]
	cmp    eax,0x20
	jle    
	movzx  eax,BYTE PTR [rsp]
	cmp    eax,0x80
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp]
	cmp    eax,0x20
	jl     
	movzx  eax,BYTE PTR [rsp]
	cmp    eax,0x80
	jl     
	movzx  eax,BYTE PTR [rsp]
	cmp    eax,0x9
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rcx,rax
	mov    rax,rcx
	add    rsp,0x18
	ret
	...
