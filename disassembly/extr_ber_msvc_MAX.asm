
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    QWORD PTR [rdi],rbx
	xor    r9d,r9d
	xor    edx,edx
	movzx  r8d,bl
	test   bl,bl
	je     
	cmp    r8d,0xff
	mov    ecx,edx
	cmove  ecx,eax
	mov    eax,ecx
	jne    
	test   r9b,r9b
	jns    
	jmp    
	test   r9b,r9b
	jns    
	mov    eax,edx
	sar    rbx,0x8
	inc    edx
	mov    r9d,r8d
	cmp    edx,0x8
	jb     
	inc    eax
	mov    rdx,rdi
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x8],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
