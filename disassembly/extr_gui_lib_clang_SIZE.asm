
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	test   rcx,rcx
	je     
	push   rbx
	mov    rbx,rdx
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	je     
	dec    edi
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rdx],rax
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rdx,QWORD PTR [rcx+0x8]
	movsxd rdi,esi
	mov    rdx,QWORD PTR [rdx+rdi*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	shl    rdi,0x2
	add    rdi,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	pop    rbx
	ret
