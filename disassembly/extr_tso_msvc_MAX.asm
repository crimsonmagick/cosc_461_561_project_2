
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	add    DWORD PTR [rdx],r8d
	mov    rdi,rdx
	add    DWORD PTR [rdx+0x10],r8d
	mov    rsi,rcx
	movsxd rax,r8d
	sub    QWORD PTR [rdx+0x8],rax
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,QWORD PTR [rdi+0x18]
	cmp    rbx,QWORD PTR [rax]
	jae    
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rbx,[rcx+rbx*4]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x8],rax
	call   
	inc    QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rdi+0x10],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
