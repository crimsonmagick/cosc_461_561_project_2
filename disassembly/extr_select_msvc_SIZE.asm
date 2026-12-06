
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x10]
	xor    esi,esi
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],esi
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,esi
	lea    rcx,[rax+rdx*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jl     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	sub    rdi,0x4
	mov    rcx,rdi
	call   
	cmp    rdi,QWORD PTR [rbx+0x8]
	ja     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
