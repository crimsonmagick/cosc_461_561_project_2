
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x28],0x0
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	je     
	xor    edi,edi
	cmp    QWORD PTR [rcx],rdi
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rcx,[rdi+rdi*2]
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8+0x20]
	test   rcx,rcx
	je     
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rdi
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rdi+rdi*2]
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8+0x20]
	test   rcx,rcx
	je     
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx+0x8]
	jb     
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
