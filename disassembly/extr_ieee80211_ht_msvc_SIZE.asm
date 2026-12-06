
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	dec    DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rdi+0x4],0x28
	jne    
	dec    DWORD PTR [rbx]
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
