
<.text$mn>:
	sub    rsp,0x28
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    rax,r8
	jae    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rdx]
	lea    rdx,[rdx+0x4]
	mov    DWORD PTR [rax],ecx
	add    rax,0x4
	cmp    rax,r8
	jb     
	xor    ecx,ecx
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rax,r8
	sub    rax,r9
	add    rax,0x3
	mov    rdx,rax
	shr    rdx,0x2
	cmp    r9,r8
	cmova  rdx,rcx
	test   rdx,rdx
	je     
	and    rax,0xfffffffffffffffc
	xor    edx,edx
	cmp    r9,r8
	mov    rcx,r9
	mov    r8d,0x4
	cmova  rax,rdx
	div    r8
	xor    edx,edx
	shl    rax,0x2
	mov    r8,rax
	call   
	call   
	add    rsp,0x28
	jmp    
	...
