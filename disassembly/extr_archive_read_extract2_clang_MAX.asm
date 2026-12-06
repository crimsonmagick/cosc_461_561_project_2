
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [rdi]
	pop    rbx
	ret
	add    rdi,0xc
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
