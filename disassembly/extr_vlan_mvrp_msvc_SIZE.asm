
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    ebx,DWORD PTR [rdi+0x4]
	call   
	cmp    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    r9d,0x4
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
