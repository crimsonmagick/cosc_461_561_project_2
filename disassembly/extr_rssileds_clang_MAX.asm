
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,0xffffffff
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	xor    eax,eax
	cmp    BYTE PTR [rbx],sil
	je     
	mov    ebp,esi
	movzx  ecx,sil
	lea    rdx,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	mov    esi,0x1
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    BYTE PTR [rbx],bpl
	xor    eax,eax
	jmp    
	mov    eax,0xfffffffe
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
