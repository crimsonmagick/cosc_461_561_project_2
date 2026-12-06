
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    QWORD PTR [rbx+0x38],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x30],0xffffffffffffffff
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x28],rax
	pop    rbx
	ret
