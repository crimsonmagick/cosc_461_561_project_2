
<.text>:
	test   rdx,rdx
	je     
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,edi
	mov    edi,esi
	call   
	mov    r14d,eax
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    edi,ebp
	mov    esi,r14d
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
