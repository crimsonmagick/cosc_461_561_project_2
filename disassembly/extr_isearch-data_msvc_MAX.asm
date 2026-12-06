
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ebx,0x1
	cmp    DWORD PTR [rdi],ebx
	jl     
	movsxd rcx,ebx
	movsxd rdx,DWORD PTR [rdi+rcx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	add    rcx,r8
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jle    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
