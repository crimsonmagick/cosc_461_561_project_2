
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	inc    DWORD PTR [rbx+0x10]
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx],rax
	mov    rdi,QWORD PTR [rcx]
	call   
	dec    DWORD PTR [rbx]
	inc    DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	jle    
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    DWORD PTR [rbx+0x8],eax
	jl     
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
