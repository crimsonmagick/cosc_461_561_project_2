
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	cmp    edx,0x3
	jbe    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	movsxd rdx,DWORD PTR [rsp+0xc]
	cdqe
	add    rax,0x4
	cmp    rdx,rax
	jb     
	mov    DWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
