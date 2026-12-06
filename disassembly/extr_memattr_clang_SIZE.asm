
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,0xffffffffffffffff
	xor    edx,edx
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rsi,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rax+0x10]
	cmp    rdi,rsi
	jl     
	cmp    rdi,r8
	jl     
	test   r8,r8
	je     
	cmp    rdx,r8
	mov    r9,r8
	cmovg  r9,rdx
	cmp    rdi,r8
	cmovge rdx,r9
	cmp    rcx,rsi
	mov    r8,rsi
	cmovl  r8,rcx
	cmp    rdi,rsi
	cmovle rcx,r8
	mov    rax,QWORD PTR [rax+0x20]
	jmp    
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	ret
