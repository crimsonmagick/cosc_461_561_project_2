
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	add    edx,0xffffff80
	mov    rbx,r8
	mov    rdi,rcx
	cmp    edx,0x8
	ja     
	movsxd rax,edx
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
