
<.text>:
	mov    ecx,DWORD PTR [rdi]
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	cmp    rdx,QWORD PTR [r8]
	jl     
	movsxd r9,DWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [r8+r9*8-0x8]
	jg     
	push   rbp
	push   rbx
	push   rax
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,ecx
	mov    ebp,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	add    rbx,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
