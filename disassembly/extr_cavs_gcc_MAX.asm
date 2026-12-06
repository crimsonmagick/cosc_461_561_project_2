
<.text>:
	mov    r8,QWORD PTR [rdi+0x20]
	mov    rsi,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [r8+0x20]
	mov    DWORD PTR [r8+0x24],eax
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rsi+0x24],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    r10d,DWORD PTR [rdi]
	lea    eax,[rax+rax*4]
	add    eax,eax
	cdqe
	lea    rax,[rax*4+0x24]
	lea    r9,[rcx+rax*1]
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    DWORD PTR [r9],eax
	mov    eax,DWORD PTR [rdi+0x4]
	lea    eax,[rax+rax*4]
	add    eax,eax
	cdqe
	add    rax,0xb
	mov    r9d,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rdx+rax*4-0x8],r9d
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,DWORD PTR [rdi+0x2c]
	mov    DWORD PTR [r8],r9d
	mov    eax,DWORD PTR [rdi+0x4]
	lea    eax,[rax+rax*4]
	add    eax,eax
	cdqe
	mov    DWORD PTR [rcx+rax*4],r9d
	mov    ecx,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rsi],ecx
	mov    eax,DWORD PTR [rdi+0x4]
	lea    eax,[rax+rax*4]
	add    eax,eax
	cdqe
	mov    DWORD PTR [rdx+rax*4],ecx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r8+0x4]
	mov    DWORD PTR [r8],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rdi+0x4]
	lea    eax,[rax+rax*4]
	add    eax,eax
	lea    esi,[rax+0x1]
	cdqe
	movsxd rsi,esi
	mov    esi,DWORD PTR [rcx+rsi*4]
	mov    DWORD PTR [rcx+rax*4],esi
	mov    eax,DWORD PTR [rdi+0x4]
	lea    eax,[rax+rax*4]
	add    eax,eax
	lea    ecx,[rax+0x1]
	cdqe
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rdx+rax*4],ecx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rcx+rax*1-0x4]
	mov    DWORD PTR [r9],eax
	mov    eax,DWORD PTR [rdi+0x4]
	lea    eax,[rax+rax*4]
	add    eax,eax
	cdqe
	add    rax,0x8
	mov    r9d,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rdx+rax*4+0x4],r9d
	jmp    
