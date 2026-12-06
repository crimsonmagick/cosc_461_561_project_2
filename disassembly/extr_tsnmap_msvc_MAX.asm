
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	add    rdx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rdi
	mov    r9,QWORD PTR [rbx+0x10]
	lea    rax,[rdi+0x1]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r8,rdi
	sub    r8,QWORD PTR [rbx]
	inc    r8
	mov    QWORD PTR [rbx],rax
	add    DWORD PTR [rbx+0x1c],r8d
	cmp    r8,r9
	jl     
	mov    rdx,r9
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,ecx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
