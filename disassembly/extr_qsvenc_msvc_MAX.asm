
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rcx,QWORD PTR [rdx+0x38]
	mov    rbx,rdx
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbx+0x30]
	mov    QWORD PTR [rbx+0x38],0x0
	call   
	lea    rcx,[rbx+0x2c]
	call   
	lea    rcx,[rbx+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x48],rcx
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rcx+0x8]
	add    rcx,0x4
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx]
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x48],rcx
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x20]
	xor    r9d,r9d
	mov    r8d,0x8
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x50]
	xor    r9d,r9d
	mov    r8d,0x8
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x58]
	xor    r9d,r9d
	mov    r8d,0x8
	call   
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rbx+0x18],0x0
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
