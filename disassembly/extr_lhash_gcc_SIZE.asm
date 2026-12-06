
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x18],rax
	mov    rdx,rsp
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	inc    DWORD PTR [rbx+0x10]
	jmp    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rdx],rcx
	mov    rbp,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rbx]
	inc    DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x4]
	dec    eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jg     
	mov    rax,rbp
	jmp    
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    DWORD PTR [rbx+0x8],eax
	jl     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
