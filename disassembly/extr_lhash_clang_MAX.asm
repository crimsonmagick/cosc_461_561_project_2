
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rdi+0x18],0x0
	lea    rdx,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rcx
	mov    r14,QWORD PTR [rdi]
	call   
	inc    DWORD PTR [rbx+0xc]
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	dec    eax
	mov    DWORD PTR [rbx],eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    esi,DWORD PTR [rbx+0x8]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    esi,eax
	jl     
	mov    rdi,rbx
	call   
	jmp    
	inc    DWORD PTR [rbx+0x10]
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
