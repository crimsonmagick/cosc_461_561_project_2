
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	shl    edx,cl
	not    edx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x30],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
