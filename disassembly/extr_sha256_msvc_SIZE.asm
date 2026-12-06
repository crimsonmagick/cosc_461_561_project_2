
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    rax,QWORD PTR [rcx+0x10]
	and    edx,0x3f
	mov    DWORD PTR [rax+rdx*4],0x80
	lea    rcx,[rdx+0x1]
	cmp    rdx,0x37
	je     
	cmp    rcx,0x40
	jne    
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax+rcx*4],0x0
	inc    rcx
	cmp    rcx,0x38
	jne    
	shl    DWORD PTR [rdi],0x3
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rcx+rbx*4],eax
	inc    rbx
	cmp    rbx,0x8
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
