
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x4],edx
	cdqe
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	nop
	nop
	pop    rbp
	ret
