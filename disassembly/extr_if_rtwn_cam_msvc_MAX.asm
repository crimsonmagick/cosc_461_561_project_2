
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r9d,r9d
	jle    
	nop
	mov    rax,QWORD PTR [rsi]
	movsxd r8,ebx
	mov    rdx,QWORD PTR [rax+r8*8]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r9d
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
