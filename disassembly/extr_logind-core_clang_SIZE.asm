
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	movabs rax,0x600000006
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*4]
	mov    DWORD PTR [rbx+0xc],ecx
	lea    ecx,[rax+rax*1]
	lea    edx,[rcx+rcx*4]
	mov    DWORD PTR [rbx+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x88],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x80],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x78],esi
	mov    QWORD PTR [rbx+0x70],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x60],rdx
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x14],xmm0
	shl    eax,0x5
	sub    eax,ecx
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*1]
	shl    eax,0x5
	sub    eax,ecx
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbx+0x58],rdx
	mov    edi,0xa
	mov    esi,0x64
	call   
	mov    DWORD PTR [rbx+0x50],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	call   
	mov    DWORD PTR [rbx+0x4c],eax
	movabs rax,0x200000002000
	mov    QWORD PTR [rbx+0x2c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	mov    rdi,QWORD PTR [rbx+0x40]
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	pop    rbx
	ret
