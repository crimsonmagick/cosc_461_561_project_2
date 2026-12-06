
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	movsxd r14,DWORD PTR [rbx]
	cmp    r14,0x4
	jb     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cdqe
	add    rax,0x4
	cmp    rax,r14
	jbe    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    DWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
