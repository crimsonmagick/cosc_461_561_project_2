
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,ebp
	call   
	mov    DWORD PTR [rax],ebp
	inc    ebp
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	cmp    ebp,eax
	jl     
	mov    DWORD PTR [rbx],0x1
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
