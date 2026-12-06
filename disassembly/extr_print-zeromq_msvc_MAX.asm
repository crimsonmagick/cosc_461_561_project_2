
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rax,r8d
	mov    rbx,rdx
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rdx+rax*4]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    rbx,rdi
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	cmp    rax,rdi
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
