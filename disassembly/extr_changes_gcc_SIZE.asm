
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
	imul   eax,DWORD PTR [rax],0xa
	cdqe
	lea    rax,[rax+rdx*1+0x64]
	ret
	xor    eax,eax
	ret
