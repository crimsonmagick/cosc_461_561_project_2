
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	xor    edx,edx
	mov    rcx,rbx
	mov    rdi,rax
	lea    r8d,[rdx+0x24]
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	bt     eax,0x1e
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x10
	mov    DWORD PTR [rbx+0x20],ecx
	mov    ecx,eax
	sar    ecx,0x14
	and    eax,0xfffff
	movzx  ecx,cl
	mov    DWORD PTR [rbx+0xc],ecx
	lea    rcx,[rbx+0x1c]
	mov    DWORD PTR [rbx+0x10],eax
	mov    edx,DWORD PTR [rdi+0x10]
	call   
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x14],eax
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rdi]
	sar    eax,0x4
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rdi]
	and    eax,0xf
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
