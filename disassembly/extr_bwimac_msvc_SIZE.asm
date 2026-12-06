
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rdi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rcx+0x8]
	je     
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    edx,esi
	mov    rcx,rbx
	call   QWORD PTR [rbx]
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rdi+0x4]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	not    eax
	and    DWORD PTR [rdi],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
