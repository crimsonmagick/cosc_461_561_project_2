
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x30],0x0
	pxor   xmm0,xmm0
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],0x1
	movups XMMWORD PTR [rbx+0x10],xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
