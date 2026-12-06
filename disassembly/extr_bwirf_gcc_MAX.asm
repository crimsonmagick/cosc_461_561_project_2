
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    esi,0x4
	not    eax
	and    DWORD PTR [rdi+0x40],eax
	mov    edi,DWORD PTR [rdi+0x3c]
	call   
	mov    edi,DWORD PTR [rbx+0x38]
	mov    esi,0x4
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rdx],rax
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rdx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rbx]
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx+rax*4],eax
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	pxor   xmm0,xmm0
	mov    edx,0x4
	movups XMMWORD PTR [rbx+0x18],xmm0
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	ret
