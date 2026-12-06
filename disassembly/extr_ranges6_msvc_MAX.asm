
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rdx
	mov    rsi,rcx
	cmp    DWORD PTR [rdx],ebx
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rdx+rbx*8]
	mov    edx,DWORD PTR [rdx+rbx*8+0x4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
