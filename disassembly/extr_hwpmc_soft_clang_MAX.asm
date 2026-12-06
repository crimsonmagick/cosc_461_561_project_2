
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
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rax+rcx*1+0x38],edx
	mov    DWORD PTR [rax+rcx*1],0x40
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x34],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x30],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x2c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x28],esi
	mov    QWORD PTR [rax+rcx*1+0x20],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x1c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x18],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x14],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x10],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x8],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x4],esi
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	pop    rbx
	ret
