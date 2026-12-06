
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edi,edi
	mov    rcx,QWORD PTR [rcx+0x28]
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    rcx,QWORD PTR [rbx+0x20]
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx+0x20]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
