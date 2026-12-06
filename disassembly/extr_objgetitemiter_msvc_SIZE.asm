
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	call   
	lea    rax,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rbx+r9*8]
	mov    r8,QWORD PTR [rdi]
	mov    QWORD PTR [r8+r9*8],rax
	inc    r9
	cmp    r9,0x2
	jne    
	mov    rbx,QWORD PTR [rdi]
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
