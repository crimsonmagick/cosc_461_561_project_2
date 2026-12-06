
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    QWORD PTR [rax],rbx
	jle    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rdi]
	inc    rbx
	cmp    rbx,QWORD PTR [rax]
	jl     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
