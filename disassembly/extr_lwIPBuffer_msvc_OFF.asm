
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax],rcx
	jl     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rcx]
	sub    rcx,rdx
	sub    rax,rcx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	dec    rax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
