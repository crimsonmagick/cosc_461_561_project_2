
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	mov    eax,DWORD PTR [rax]
	lea    eax,[rax+rax*4]
	add    eax,eax
	cdqe
	lea    rax,[rax+rdx*1+0x64]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
