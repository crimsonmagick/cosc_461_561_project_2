
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	call   
	mov    ecx,eax
	call   
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+rdx*8]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rdi+rdx*8],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
