
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     r10,0xffffffffffffffff
	mov    r9,rcx
	jmp    
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    r8,QWORD PTR [rax+0x8]
	cmp    r9,r8
	jl     
	cmp    r9,QWORD PTR [rax+0x10]
	jl     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rax+0x10]
	cmp    r9,rcx
	jl     
	cmp    rdx,rcx
	cmovge rcx,rdx
	mov    rdx,rcx
	cmp    r9,r8
	jg     
	cmp    r10,r8
	jle    
	mov    r10,r8
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x18],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rdx        # 
	mov    QWORD PTR [rip+0x10],r10        # 
	ret
