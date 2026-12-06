
<.text>:
	test   rdx,rdx
	je     
	push   r12
	push   rbp
	mov    ebp,edi
	mov    edi,esi
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,rbx
	mov    esi,r12d
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
