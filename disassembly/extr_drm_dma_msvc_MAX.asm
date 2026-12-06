
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbp,rdx
	mov    rsi,rcx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rdx+0x8],rbp
	jne    
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
