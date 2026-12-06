
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax+0x8]
	test   edx,edx
	je     
	xor    esi,esi
	mov    rbp,QWORD PTR [rax]
	mov    edi,0x5
	call   
	xor    ecx,ecx
	xor    esi,esi
	mov    edx,eax
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rax],0xffffffff
	je     
	xor    ebx,ebx
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0xc]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x40
	mov    r12,QWORD PTR [rax]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x38],rbp
	lea    rax,[rip+0x0]        # 
	movq   xmm0,rax
	mov    eax,DWORD PTR [r12+0x4]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx+0x4],0xf
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r12]
	movups XMMWORD PTR [rbx+0x28],xmm0
	mov    r12,QWORD PTR [rsp+0x10]
	pxor   xmm0,xmm0
	mov    DWORD PTR [rbx],eax
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
