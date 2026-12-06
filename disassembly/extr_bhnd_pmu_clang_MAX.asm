
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	add    rdi,0xc
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
