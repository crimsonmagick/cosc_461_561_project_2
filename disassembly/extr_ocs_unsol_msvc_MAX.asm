
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0xffffffff
	cmp    QWORD PTR [rdi],rax
	setb   cl
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rax]
	lea    r8,[rdx+r9*1]
	or     rdx,0x4
	add    rdx,r9
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
