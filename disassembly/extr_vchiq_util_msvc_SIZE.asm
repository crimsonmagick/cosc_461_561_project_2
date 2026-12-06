
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x1c],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	add    eax,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rcx],eax
	jne    
	lea    rcx,[rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx],eax
	je     
	call   
	movsxd rax,DWORD PTR [rbx]
	movsxd rcx,DWORD PTR [rbx+0x8]
	dec    rcx
	and    rcx,rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+rcx*8],rdi
	call   
	inc    DWORD PTR [rbx]
	lea    rcx,[rbx+0xc]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
