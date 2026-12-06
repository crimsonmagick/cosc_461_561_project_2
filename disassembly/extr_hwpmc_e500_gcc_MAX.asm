
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rax*8]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rax,[rax+rdx*8]
	movq   QWORD PTR [rax+0x40],xmm0
	mov    edx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rax+0x2c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],rcx
	mov    DWORD PTR [rax+0x28],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],edx
	add    edx,ecx
	mov    DWORD PTR [rax+0x24],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x20
	mov    DWORD PTR [rax+0x20],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],edx
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	ret
