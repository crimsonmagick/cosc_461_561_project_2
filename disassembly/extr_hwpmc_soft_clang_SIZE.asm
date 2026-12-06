
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	lea    edi,[rax*8+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rcx*4]
	shl    rcx,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x4c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x48],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1+0x40],rdx
	mov    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rax+rcx*1+0x38],esi
	mov    DWORD PTR [rax+rcx*1],0x40
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x34],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x30],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x2c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x28],edi
	mov    QWORD PTR [rax+rcx*1+0x20],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x1c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x18],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x14],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x10],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x8],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x4],edi
	add    edx,esi
	mov    DWORD PTR [rbx],edx
	pop    rbx
	ret
