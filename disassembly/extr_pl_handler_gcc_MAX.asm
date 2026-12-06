
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x4],r9d
	mov    DWORD PTR [rsp],r8d
	call   
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   0x0
	mov    esi,eax
	push   0x0
	push   0x0
	push   0x0
	mov    edx,DWORD PTR [rsp+0x30]
	push   rdx
	mov    r8d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    r9d,DWORD PTR [rsp+0x34]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r9d
	add    rsp,0x30
	call   
	push   0x0
	xor    r8d,r8d
	xor    edx,edx
	push   0x0
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x20]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r9d
	add    rsp,0x20
	call   
	push   0x0
	mov    r8d,0x1
	xor    edx,edx
	push   0x0
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x20]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],esi
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x24],edx
	mov    DWORD PTR [rsp+0x20],r9d
	add    rsp,0x20
	call   
	push   0x0
	mov    esi,DWORD PTR [rsp+0x14]
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   rsi
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    esi,eax
	push   rcx
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rcx,[rip+0x0]        # 
	push   rdx
	mov    r9d,DWORD PTR [rsp+0x20]
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],esi
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x24],edx
	mov    DWORD PTR [rsp+0x20],r9d
	add    rsp,0x20
	call   
	push   0x0
	mov    esi,DWORD PTR [rsp+0x14]
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   rsi
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    esi,eax
	push   rcx
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rcx,[rip+0x0]        # 
	push   rdx
	mov    r9d,DWORD PTR [rsp+0x20]
	xor    edx,edx
	call   
	add    rsp,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x18
	ret
