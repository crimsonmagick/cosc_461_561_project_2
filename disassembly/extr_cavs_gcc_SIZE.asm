
<.text>:
	mov    r8,QWORD PTR [rdi+0x20]
	mov    rsi,QWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [r8+0x20]
	mov    DWORD PTR [r8+0x24],eax
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rsi+0x24],eax
	imul   eax,DWORD PTR [rdi+0x4],0xa
	mov    r10d,DWORD PTR [rdi]
	cdqe
	lea    rcx,[rax*4+0x24]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    r9,[rdx+rcx*1]
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    ecx,DWORD PTR [rdx+rcx*1+0x8]
	mov    DWORD PTR [r9],ecx
	imul   ecx,DWORD PTR [rdi+0x4],0xa
	movsxd rcx,ecx
	add    rcx,0xb
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4-0x8],r9d
	jmp    
	mov    ecx,DWORD PTR [rdx+rcx*1-0x4]
	mov    DWORD PTR [r9],ecx
	imul   ecx,DWORD PTR [rdi+0x4],0xa
	movsxd rcx,ecx
	add    rcx,0x8
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4+0x4],r9d
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r9d,DWORD PTR [rdi+0x2c]
	mov    DWORD PTR [r8],r9d
	imul   ecx,DWORD PTR [rdi+0x4],0xa
	movsxd rcx,ecx
	mov    DWORD PTR [rdx+rcx*4],r9d
	mov    ecx,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rsi],ecx
	imul   edx,DWORD PTR [rdi+0x4],0xa
	jmp    
	mov    ecx,DWORD PTR [r8+0x4]
	mov    DWORD PTR [r8],ecx
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi],ecx
	imul   ecx,DWORD PTR [rdi+0x4],0xa
	lea    esi,[rcx+0x1]
	movsxd rcx,ecx
	movsxd rsi,esi
	mov    esi,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rdx+rcx*4],esi
	imul   edx,DWORD PTR [rdi+0x4],0xa
	lea    ecx,[rdx+0x1]
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	movsxd rdx,edx
	mov    DWORD PTR [rax+rdx*4],ecx
	ret
