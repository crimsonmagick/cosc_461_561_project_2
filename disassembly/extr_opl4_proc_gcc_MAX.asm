
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x100000
	cmp    QWORD PTR [rbx],rcx
	jl     
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rsi
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    DWORD PTR [rax+0x10],edx
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	or     DWORD PTR [rax],0x80
	mov    edx,0x400000
	jmp    
