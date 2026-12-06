
<.text>:
	push   rbx
	mov    esi,0x4
	mov    rbx,rdi
	add    rdi,0x4
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	pop    rbx
	ret
