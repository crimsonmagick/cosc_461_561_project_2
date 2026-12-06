
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rdi,rdx
	add    rax,0x3
	mov    rbx,rcx
	cmp    rax,QWORD PTR [rcx]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbx+0x8]
	inc    ecx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
