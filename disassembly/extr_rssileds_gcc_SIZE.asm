
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	mov    ebp,esi
	cmp    BYTE PTR [rdi],sil
	jne    
	xor    eax,eax
	jmp    
	movzx  ecx,sil
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    r12d,DWORD PTR [rbx+0x4]
	mov    rdi,rsp
	call   
	mov    esi,0x1
	mov    rdi,rsp
	mov    ecx,r12d
	mov    edx,eax
	call   
	test   eax,eax
	mov    eax,0xfffffffe
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    BYTE PTR [rbx],bpl
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
