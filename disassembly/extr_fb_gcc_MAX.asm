
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    rax,QWORD PTR [rdx+rax*8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    QWORD PTR [rax],r12
	mov    edi,ebp
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edi,ebp
	mov    ebx,0xffffffff
	call   
	jmp    
