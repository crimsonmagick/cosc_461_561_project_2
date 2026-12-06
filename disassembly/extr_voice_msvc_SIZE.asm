
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdx,rdx
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x38],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
