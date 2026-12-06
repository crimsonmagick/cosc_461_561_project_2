
<.text>:
	push   rbx
	mov    edi,0x50
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    QWORD PTR [rbx+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x3c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],ecx
	mov    DWORD PTR [rbx+0x4],0xffffffff
	mov    QWORD PTR [rbx+0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],ecx
	mov    QWORD PTR [rbx+0x20],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,rbx
	add    rdi,0x8
	xor    esi,esi
	mov    edx,0x4
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
