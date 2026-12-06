
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi+0x40],eax
	mov    edi,DWORD PTR [rdi+0x3c]
	mov    esi,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x38]
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rbx]
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rax+rcx*4],ecx
	inc    rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jl     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	ret
