
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    r8,rax
	test   rax,rax
	je     
	add    rsp,0x10
	mov    rax,r8
	pop    rbx
	ret
	xchg   ax,ax
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
