
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x48]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	lea    rcx,[rbx+0x38]
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	lea    rcx,[rbx+0x28]
	call   
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x20]
	lea    rcx,[rax+rdi*4]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rax+rdi*4]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rax+rdi*4]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rax+rdi*4]
	call   
	inc    rdi
	cmp    rdi,0x2
	jne    
	lea    rcx,[rbx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
