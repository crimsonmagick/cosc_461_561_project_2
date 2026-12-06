
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],0xffffffff
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rcx+rdx*4],edx
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
