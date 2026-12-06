
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x18],0x0
	mov    rdx,rsp
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rdx
	mov    rbp,QWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rbx]
	add    DWORD PTR [rbx+0xc],0x1
	mov    ecx,DWORD PTR [rbx+0x4]
	sub    eax,0x1
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    DWORD PTR [rbx+0x8],eax
	jl     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rbx+0x10],0x1
	xor    ebp,ebp
	jmp    
	call   
