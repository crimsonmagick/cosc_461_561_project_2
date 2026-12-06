
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rax],rdi
	xor    r8d,r8d
	mov    r10d,0xff
	xor    edx,edx
	movzx  r9d,dil
	test   dil,dil
	je     
	cmp    r9d,r10d
	mov    eax,edx
	cmove  eax,ecx
	mov    ecx,eax
	jne    
	test   r8b,r8b
	jns    
	jmp    
	test   r8b,r8b
	jns    
	mov    ecx,edx
	sar    rdi,0x8
	inc    edx
	mov    r8d,r9d
	cmp    edx,0x8
	jb     
	inc    ecx
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rcx,rsi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
