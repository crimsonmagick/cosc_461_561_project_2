
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx],eax
	add    rcx,r8
	add    rdx,r8
	cmp    rcx,r9
	jb     
	xor    ecx,ecx
	lea    r10,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rax,r10
	sub    rax,r9
	add    rax,0x3
	mov    rdx,rax
	shr    rdx,0x2
	cmp    r9,r10
	cmova  rdx,rcx
	test   rdx,rdx
	je     
	and    rax,0xfffffffffffffffc
	xor    edx,edx
	cmp    r9,r10
	mov    rcx,r9
	cmova  rax,rdx
	div    r8
	xor    edx,edx
	shl    rax,0x2
	mov    r8,rax
	call   
	call   
	add    rsp,0x28
	jmp    
