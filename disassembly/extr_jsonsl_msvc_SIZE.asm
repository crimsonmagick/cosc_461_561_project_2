
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	mov    ecx,edx
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rdi],ebx
	mov    DWORD PTR [rdi+0x4],0xffffffff
	call   
	xor    edx,edx
	cmp    DWORD PTR [rdi],edx
	jbe    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+rdx*4],edx
	inc    edx
	cmp    edx,DWORD PTR [rdi]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
