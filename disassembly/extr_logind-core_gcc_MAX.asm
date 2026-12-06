
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	movabs rax,0x600000006
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x78],ecx
	movabs rcx,0x100000000
	lea    edx,[rax+rax*4]
	mov    QWORD PTR [rbx+0x1c],rcx
	mov    DWORD PTR [rbx+0xc],edx
	add    edx,edx
	imul   eax,eax,0x1e
	punpcklqdq xmm0,xmm0
	mov    DWORD PTR [rbx+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],0x1
	mov    DWORD PTR [rbx+0x88],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	imul   eax,DWORD PTR [rip+0x0],0x1e        # 
	mov    QWORD PTR [rbx+0x80],rdx
	mov    QWORD PTR [rbx+0x70],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x14],0x0
	mov    DWORD PTR [rbx+0x68],edx
	mov    DWORD PTR [rbx+0x28],eax
	movups XMMWORD PTR [rbx+0x58],xmm0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	mov    DWORD PTR [rbx+0x50],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x40]
	mov    DWORD PTR [rbx+0x4c],eax
	movabs rax,0x200000002000
	mov    QWORD PTR [rbx+0x2c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rbx+0x40],rax
	call   
	mov    QWORD PTR [rbx+0x38],rax
	pop    rbx
	ret
