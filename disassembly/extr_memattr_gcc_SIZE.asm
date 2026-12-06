
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    esi,esi
	mov    rdi,0xffffffffffffffff
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	cmp    rcx,r8
	jg     
	cmp    r8,rdx
	jl     
	test   rdx,rdx
	je     
	cmp    rsi,rdx
	cmovl  rsi,rdx
	cmp    rcx,r8
	jl     
	cmp    rdi,rcx
	cmovg  rdi,rcx
	mov    rax,QWORD PTR [rax+0x20]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	ret
	cmp    r8,rdx
	jl     
	jmp    
	ret
