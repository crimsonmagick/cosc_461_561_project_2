
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rsi]
	lea    rbx,[rcx+rax*4]
	movsxd rax,DWORD PTR [rsi+0x4]
	lea    rcx,[rcx+rax*4]
	cmp    rbx,rcx
	jae    
	mov    QWORD PTR [rsp+0x30],rdi
	xchg   ax,ax
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	movsxd rcx,DWORD PTR [rsi+0x4]
	add    rbx,0x4
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[rax+rcx*4]
	cmp    rbx,rcx
	jb     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,rsi
	add    rsp,0x20
	pop    rsi
	ret
	...
