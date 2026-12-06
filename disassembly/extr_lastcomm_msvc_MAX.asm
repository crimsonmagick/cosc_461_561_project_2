
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rdi+0x8]
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
