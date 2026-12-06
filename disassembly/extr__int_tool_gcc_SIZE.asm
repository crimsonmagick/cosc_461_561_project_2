
<.text>:
	xor    eax,eax
	xor    edx,edx
	cmp    esi,eax
	jle    
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+rax*4]
	cmp    DWORD PTR [rdi+rax*4-0x4],ecx
	je     
	lea    ecx,[rax+0x1]
	movsxd r8,DWORD PTR [rdi+rax*4]
	movsxd rcx,DWORD PTR [rdi+rcx*4]
	sub    rcx,r8
	lea    rdx,[rdx+rcx*1+0x1]
	add    rax,0x2
	jmp    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jl     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    eax,edx
	jle    
	mov    eax,0xffffffff
	ret
