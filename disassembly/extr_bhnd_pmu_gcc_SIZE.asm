
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
