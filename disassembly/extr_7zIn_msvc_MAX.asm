
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rcx],rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,rsi
	lea    rcx,[rax+rbx*4]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
