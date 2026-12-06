
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    r9,QWORD PTR [rdx+0x8]
	mov    r10d,DWORD PTR [rdx]
	test   r10d,r10d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	add    rcx,rcx
	cmp    QWORD PTR [r9+rcx*8],rdx
	je     
	inc    eax
	cmp    eax,r10d
	jl     
	jmp    
	mov    ecx,DWORD PTR [r9+rcx*8+0x8]
	call   
	mov    r8,rax
	mov    rax,r8
	add    rsp,0x28
	ret
	...
